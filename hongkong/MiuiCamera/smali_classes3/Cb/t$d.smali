.class public final LCb/t$d;
.super LCb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, LCb/t;->b:LHb/i;

    check-cast p0, LHb/j;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lzb/j;)LCb/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;)",
            "LCb/t;"
        }
    .end annotation

    new-instance v0, LCb/t$d;

    iget-object v1, p0, LCb/t;->a:Lzb/c$a;

    iget-object v2, p0, LCb/t;->b:LHb/i;

    iget-object v4, p0, LCb/t;->f:Lzb/o;

    iget-object v6, p0, LCb/t;->e:LKb/d;

    iget-object v3, p0, LCb/t;->c:Lzb/i;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LCb/t;-><init>(Lzb/c$a;LHb/i;Lzb/i;Lzb/o;Lzb/j;LKb/d;)V

    return-object v0
.end method
