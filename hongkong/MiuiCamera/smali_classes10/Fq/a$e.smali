.class public final synthetic LFq/a$e;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFq/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/a<",
        "Las/v;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, LFq/a;

    iget-object v0, p0, Las/c;->g:Lwi/O;

    if-nez v0, :cond_0

    sget-object p0, Las/v;->c:Las/v;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Las/c;->ts()LRs/d;

    move-result-object p0

    invoke-static {p0}, LH9/j;->f(LRs/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Las/v;->c:Las/v;

    return-object p0

    :cond_1
    iget-object p0, v0, Lwi/O;->c:LZx/a0;

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las/i;

    invoke-static {p0}, LSn/d;->c(Las/i;)Las/v;

    move-result-object p0

    return-object p0
.end method
