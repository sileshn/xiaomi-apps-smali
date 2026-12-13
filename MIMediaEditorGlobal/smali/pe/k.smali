.class public final Lpe/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lct0/l;)Lpe/e;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Lpe/e$a;",
            "Lns0/d0;",
            ">;)",
            "Lpe/e;"
        }
    .end annotation

    new-instance v0, Lpe/e$a;

    invoke-direct {v0}, Lpe/e$a;-><init>()V

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lpe/e;

    iget-object v2, v0, Lpe/e$a;->a:Ljava/lang/Integer;

    iget-object v3, v0, Lpe/e$a;->b:Ljava/lang/Integer;

    iget-object v4, v0, Lpe/e$a;->c:Ljava/lang/Integer;

    iget-object v5, v0, Lpe/e$a;->d:Ljava/lang/Integer;

    iget-object v6, v0, Lpe/e$a;->e:Ljava/lang/Boolean;

    iget-object v7, v0, Lpe/e$a;->f:Ljava/lang/Boolean;

    iget-object v8, v0, Lpe/e$a;->g:Ljava/lang/Boolean;

    iget-object v9, v0, Lpe/e$a;->h:Ljava/lang/Boolean;

    iget-object v10, v0, Lpe/e$a;->i:Lpe/z;

    invoke-direct/range {v1 .. v10}, Lpe/e;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lpe/z;)V

    return-object v1
.end method
