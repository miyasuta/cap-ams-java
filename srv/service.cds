using { ams } from '../db/schema';

service OrderService @(requires:[ 'Reader']) {
    entity Orders as projection on ams.Orders;
}