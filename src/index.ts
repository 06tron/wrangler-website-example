let bodyHTML=`<!DOCTYPE html>
<html lang=en>
<meta charset=utf-8>
<title>index.ts</title>
example.6t.lt
`;
const headerMap:Map<number,HeadersInit>=new Map([
	[200,[["Content-Type","text/html;charset=utf-8"]]],
	[405,[["Allow","GET,HEAD"]]]
]);

function handleRequest(req:Request){
	let body:string|null=null;
	let status=200;
	switch(req.method){
		case"GET":
		body=bodyHTML
		case"HEAD":
		break;
		default:
		status=405;
	}
	return new Response(body,{
		status,
		headers:headerMap.get(status)
	});
}

export default{
	fetch:handleRequest
};
