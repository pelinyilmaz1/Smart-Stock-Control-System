# Smart Stock Control System (Prolog Project)

This project is a rule-based inventory and product filtering system developed using **Prolog (SWI-Prolog)**.  
It models a simple clothing store database and allows logical queries over products such as stock status, price, size, and color.



## 📌 Features

- Product categorization (dress, skirt, blouse, jacket)
- Stock management (in stock / low stock detection)
- Size-based filtering
- Color-based filtering
- Price classification (cheap, medium, expensive)
- Rule-based logical queries using Prolog predicates


## 🛠 Technologies Used

- Prolog
- SWI-Prolog



## 📂 Project Structure

- `project2.pl` → Main Prolog knowledge base and rules
- `Programming Languages Term Project II Report.docx` → Project report



## 📊 Example Facts

```prolog
product(dress1, dress, [red, black], [s,m,l], 10, 750).
product(skirt1, skirt, [white, purple], [s,m], 15, 500).
