.class public final synthetic Lkq/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic a:Lkq/i;


# direct methods
.method public synthetic constructor <init>(Lkq/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/h;->a:Lkq/i;

    return-void
.end method


# virtual methods
.method public final a(LM6/g;)LN6/a;
    .locals 2

    check-cast p1, Lmq/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmq/b$c;->a:Lmq/b$c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, Lmq/b$d;

    if-eqz p1, :cond_6

    :cond_0
    iget-object p0, p0, Lkq/h;->a:Lkq/i;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq/c;

    iget-object v0, p0, LHi/B;->a0:Lky/b0;

    iget-object v0, v0, Lky/b0;->a:Lky/Z;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi/u0$a;->a:LHi/u0$a;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LN6/a$b;->a:LN6/a$b;

    return-object p0

    :cond_1
    invoke-static {}, Lu7/K;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LN6/a$a;->a:LN6/a$a;

    return-object p0

    :cond_2
    iget-object v0, p1, Lpq/c;->b:Lpq/d;

    sget-object v1, Lpq/d$a;->a:Lpq/d$a;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lmq/a$a;->b:Lmq/a$a;

    return-object p0

    :cond_3
    sget-object v0, Lpq/d$c;->a:Lpq/d$c;

    iget-object p1, p1, Lpq/c;->b:Lpq/d;

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lmq/a$d;->b:Lmq/a$d;

    return-object p0

    :cond_4
    invoke-virtual {p0}, LHi/B;->z()Lky/n0;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LHi/q0;->a:LHi/q0;

    if-eq p1, v0, :cond_5

    sget-object p0, Lmq/a$c;->b:Lmq/a$c;

    return-object p0

    :cond_5
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lmq/a$b;->b:Lmq/a$b;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
