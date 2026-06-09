package test.java.runners;

public class TestRunner {

    @Karate.Test
    Karate testAll() {
        return Karate.run("classpath:features");
    }
}