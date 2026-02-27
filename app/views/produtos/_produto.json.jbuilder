json.extract! produto, :id, :nome, :preco, :tipo, :created_at, :updated_at
json.url produto_url(produto, format: :json)
