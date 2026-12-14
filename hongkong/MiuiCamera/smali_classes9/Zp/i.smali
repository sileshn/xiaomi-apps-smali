.class public final synthetic LZp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/c;


# instance fields
.field public final synthetic a:LZp/k;


# direct methods
.method public synthetic constructor <init>(LZp/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZp/i;->a:LZp/k;

    return-void
.end method


# virtual methods
.method public final a(LK6/f;)LL6/a;
    .locals 2

    check-cast p1, Lbq/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbq/b$c;->a:Lbq/b$c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, Lbq/b$d;

    if-eqz p1, :cond_6

    :cond_0
    iget-object p0, p0, LZp/i;->a:LZp/k;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leq/c;

    iget-object v0, p0, Lwi/l;->Z:LZx/a0;

    iget-object v0, v0, LZx/a0;->a:LZx/Y;

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwi/Z$a;->a:Lwi/Z$a;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LL6/a$b;->a:LL6/a$b;

    return-object p0

    :cond_1
    invoke-static {}, Ls7/P;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LL6/a$a;->a:LL6/a$a;

    return-object p0

    :cond_2
    iget-object v0, p1, Leq/c;->b:Leq/d;

    sget-object v1, Leq/d$a;->a:Leq/d$a;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lbq/a$a;->b:Lbq/a$a;

    return-object p0

    :cond_3
    sget-object v0, Leq/d$c;->a:Leq/d$c;

    iget-object p1, p1, Leq/c;->b:Leq/d;

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lbq/a$d;->b:Lbq/a$d;

    return-object p0

    :cond_4
    iget-object p1, p0, Lwi/l;->M:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/m0;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lwi/V;->a:Lwi/V;

    if-eq p1, v0, :cond_5

    sget-object p0, Lbq/a$c;->b:Lbq/a$c;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lbq/a$b;->b:Lbq/a$b;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
