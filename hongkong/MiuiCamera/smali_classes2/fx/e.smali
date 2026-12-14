.class public final Lfx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/g;


# instance fields
.field public final a:Lfx/g;

.field public final b:Ljx/d;

.field public final c:Z

.field public final d:LIx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/i<",
            "Ljx/a;",
            "LUw/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx/g;Ljx/d;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx/e;->a:Lfx/g;

    iput-object p2, p0, Lfx/e;->b:Ljx/d;

    iput-boolean p3, p0, Lfx/e;->c:Z

    iget-object p1, p1, Lfx/g;->a:Lfx/c;

    iget-object p1, p1, Lfx/c;->a:LIx/d;

    new-instance p2, Lfx/e$a;

    invoke-direct {p2, p0}, Lfx/e$a;-><init>(Lfx/e;)V

    invoke-virtual {p1, p2}, LIx/d;->e(LCw/l;)LIx/d$j;

    move-result-object p1

    iput-object p1, p0, Lfx/e;->d:LIx/i;

    return-void
.end method


# virtual methods
.method public final e(Lsx/c;)LUw/b;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfx/e;->b:Ljx/d;

    invoke-interface {v0, p1}, Ljx/d;->e(Lsx/c;)Ljx/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lfx/e;->d:LIx/i;

    invoke-interface {v2, v1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUw/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Ldx/c;->a:Lsx/f;

    iget-object p0, p0, Lfx/e;->a:Lfx/g;

    invoke-static {p1, v0, p0}, Ldx/c;->a(Lsx/c;Ljx/d;Lfx/g;)Lex/g;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lfx/e;->b:Ljx/d;

    invoke-interface {p0}, Ljx/d;->k()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LUw/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    iget-object v1, p0, Lfx/e;->b:Ljx/d;

    invoke-interface {v1}, Ljx/d;->k()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object v2

    iget-object v3, p0, Lfx/e;->d:LIx/i;

    invoke-static {v2, v3}, LTx/q;->O(LTx/h;LCw/l;)LTx/s;

    move-result-object v2

    sget-object v3, Ldx/c;->a:Lsx/f;

    sget-object v3, LQw/m$a;->m:Lsx/c;

    iget-object p0, p0, Lfx/e;->a:Lfx/g;

    invoke-static {v3, v1, p0}, Ldx/c;->a(Lsx/c;Ljx/d;Lfx/g;)Lex/g;

    move-result-object p0

    new-instance v1, LTx/m;

    invoke-direct {v1, p0}, LTx/m;-><init>(Ljava/lang/Object;)V

    new-array p0, v0, [LTx/h;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    const/4 v2, 0x1

    aput-object v1, p0, v2

    invoke-static {p0}, Low/k;->I([Ljava/lang/Object;)LTx/h;

    move-result-object p0

    invoke-static {p0}, LTx/l;->G(LTx/h;)LTx/f;

    move-result-object p0

    new-instance v1, LDq/x;

    invoke-direct {v1, v0}, LDq/x;-><init>(I)V

    invoke-static {p0, v1}, LTx/q;->M(LTx/h;LCw/l;)LTx/e;

    move-result-object p0

    new-instance v0, LTx/e$a;

    invoke-direct {v0, p0}, LTx/e$a;-><init>(LTx/e;)V

    return-object v0
.end method

.method public final q(Lsx/c;)Z
    .locals 0

    invoke-static {p0, p1}, LUw/g$b;->b(LUw/g;Lsx/c;)Z

    move-result p0

    return p0
.end method
