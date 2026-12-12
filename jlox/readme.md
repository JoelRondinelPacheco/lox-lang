// Build
mkdir -p out
javac -d out $(find src/main/java -name "*.java")

// Run file
java -cp out com.joelrp.lox.Lox test.lox
