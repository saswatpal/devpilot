package dev.saswat.devpilot;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;
import org.springframework.data.jpa.repository.config.EnableJpaAuditing;


@SpringBootApplication
@EnableJpaAuditing
public class DevpilotApplication {

    public static void main(final String[] args) {
        SpringApplication.run(DevpilotApplication.class, args);
    }

}
