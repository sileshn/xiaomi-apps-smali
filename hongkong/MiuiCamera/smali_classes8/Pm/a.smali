.class public final LPm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LRs/d;


# virtual methods
.method public final a()LRs/k;
    .locals 0

    iget-object p0, p0, LPm/a;->a:LRs/d;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LRs/d;->c:LZx/a0;

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRs/p;

    iget-object p0, p0, LRs/p;->c:LRs/f;

    iget-object p0, p0, LRs/f;->a:LRs/k;

    return-object p0
.end method
