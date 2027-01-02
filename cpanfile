requires 'Coro';
requires 'Furl', '3.16';
requires 'FurlX::Coro';
requires 'List::Util';
requires 'Time::HiRes';
requires 'opts';

on build => sub {
    requires 'ExtUtils::MakeMaker', '6.36';
    requires 'Test::More';
};
