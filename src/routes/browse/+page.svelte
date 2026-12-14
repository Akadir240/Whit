<script>
let { data } = $props();

</script>

<h1>Browse Page</h1>
<p>We have {data.products.length} products.</p>
<p>
{data.products[0].name}
${data.products[0].price}
</p>
<pre>{JSON.stringify(data.products, null, 2)}</pre>

