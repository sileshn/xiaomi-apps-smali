.class public final synthetic LZp/h;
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

    iput-object p1, p0, LZp/h;->a:LZp/k;

    return-void
.end method


# virtual methods
.method public final a(LK6/f;)LL6/a;
    .locals 1

    check-cast p1, Lwi/P;

    const-string v0, "mainIntent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lwi/P$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, LZp/h;->a:LZp/k;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leq/c;

    iget-object p0, p0, Leq/c;->b:Leq/d;

    sget-object p1, Leq/d$d;->a:Leq/d$d;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lbq/a$e;->b:Lbq/a$e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
