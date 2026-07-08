using simple from '../db/schema';

service MainService {
  entity Greetings as projection on simple.Greetings;
}
