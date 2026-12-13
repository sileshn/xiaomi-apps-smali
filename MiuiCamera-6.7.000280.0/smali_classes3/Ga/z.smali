.class public final LGa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEa/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEa/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LKa/p$a;

.field public final synthetic b:LGa/A;


# direct methods
.method public constructor <init>(LGa/A;LKa/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGa/z;->b:LGa/A;

    iput-object p2, p0, LGa/z;->a:LKa/p$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LGa/z;->b:LGa/A;

    iget-object p0, p0, LGa/z;->a:LKa/p$a;

    iget-object v1, v0, LGa/A;->f:LKa/p$a;

    if-eqz v1, :cond_0

    if-ne v1, p0, :cond_0

    iget-object v1, v0, LGa/A;->g:LGa/e;

    iget-object p0, p0, LKa/p$a;->c:LEa/d;

    invoke-interface {p0}, LEa/d;->getDataSource()LDa/a;

    move-result-object v2

    iget-object v0, v0, LGa/A;->b:LGa/i;

    invoke-virtual {v0, v1, p1, p0, v2}, LGa/i;->e(LDa/f;Ljava/lang/Exception;LEa/d;LDa/a;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LGa/z;->b:LGa/A;

    iget-object p0, p0, LGa/z;->a:LKa/p$a;

    iget-object v1, v0, LGa/A;->f:LKa/p$a;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_1

    iget-object v1, v0, LGa/A;->a:LGa/h;

    iget-object v1, v1, LGa/h;->p:LGa/k;

    if-eqz p1, :cond_0

    iget-object v2, p0, LKa/p$a;->c:LEa/d;

    invoke-interface {v2}, LEa/d;->getDataSource()LDa/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LGa/k;->c(LDa/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, LGa/A;->e:Ljava/lang/Object;

    iget-object p0, v0, LGa/A;->b:LGa/i;

    invoke-virtual {p0}, LGa/i;->t()V

    return-void

    :cond_0
    iget-object v1, p0, LKa/p$a;->a:LDa/f;

    iget-object v3, p0, LKa/p$a;->c:LEa/d;

    invoke-interface {v3}, LEa/d;->getDataSource()LDa/a;

    move-result-object v4

    iget-object v5, v0, LGa/A;->g:LGa/e;

    iget-object v0, v0, LGa/A;->b:LGa/i;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LGa/i;->a(LDa/f;Ljava/lang/Object;LEa/d;LDa/a;LDa/f;)V

    :cond_1
    return-void
.end method
