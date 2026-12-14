.class public final LGb/t$d;
.super LGb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGb/t;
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

    iget-object p0, p0, LGb/t;->b:LLb/i;

    check-cast p0, LLb/j;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(LDb/k;)LGb/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;)",
            "LGb/t;"
        }
    .end annotation

    new-instance v0, LGb/t$d;

    iget-object v1, p0, LGb/t;->a:LDb/c$a;

    iget-object v2, p0, LGb/t;->b:LLb/i;

    iget-object v4, p0, LGb/t;->f:LDb/p;

    iget-object v6, p0, LGb/t;->e:LOb/d;

    iget-object v3, p0, LGb/t;->c:LDb/j;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LGb/t;-><init>(LDb/c$a;LLb/i;LDb/j;LDb/p;LDb/k;LOb/d;)V

    return-object v0
.end method
