.class public Lgx/c0;
.super Lgx/d0;
.source "SourceFile"

# interfaces
.implements Ldx/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgx/c0$a;
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:LTx/C;

.field public final k:Ldx/g0;


# direct methods
.method public constructor <init>(Ldx/a;Ldx/g0;ILex/g;LCx/f;LTx/C;ZZZLTx/C;Ldx/X;)V
    .locals 6

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outType"

    invoke-static {p6, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v5, p11

    invoke-static {v5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Lgx/d0;-><init>(Ldx/k;Lex/g;LCx/f;LTx/C;Ldx/X;)V

    iput p3, p0, Lgx/c0;->f:I

    iput-boolean p7, p0, Lgx/c0;->g:Z

    iput-boolean p8, p0, Lgx/c0;->h:Z

    iput-boolean p9, p0, Lgx/c0;->i:Z

    move-object/from16 v1, p10

    iput-object v1, p0, Lgx/c0;->j:LTx/C;

    if-nez p2, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, p0, Lgx/c0;->k:Ldx/g0;

    return-void
.end method


# virtual methods
.method public final B0()LTx/C;
    .locals 0

    iget-object p0, p0, Lgx/c0;->j:LTx/C;

    return-object p0
.end method

.method public D(Lbx/e;LCx/f;I)Ldx/g0;
    .locals 12

    new-instance v0, Lgx/c0;

    invoke-virtual {p0}, LPx/o;->k()Lex/g;

    move-result-object v4

    const-string v1, "annotations"

    invoke-static {v4, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/d0;->getType()LTx/C;

    move-result-object v6

    const-string v1, "type"

    invoke-static {v6, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/c0;->H0()Z

    move-result v7

    sget-object v11, Ldx/X;->F:Ldx/X$a;

    iget-boolean v9, p0, Lgx/c0;->i:Z

    iget-object v10, p0, Lgx/c0;->j:LTx/C;

    const/4 v2, 0x0

    iget-boolean v8, p0, Lgx/c0;->h:Z

    move-object v1, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Lgx/c0;-><init>(Ldx/a;Ldx/g0;ILex/g;LCx/f;LTx/C;ZZZLTx/C;Ldx/X;)V

    return-object v0
.end method

.method public final H0()Z
    .locals 1

    iget-boolean v0, p0, Lgx/c0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgx/c0;->e()Ldx/a;

    move-result-object p0

    check-cast p0, Ldx/b;

    invoke-interface {p0}, Ldx/b;->i()Ldx/b$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldx/b$a;->b:Ldx/b$a;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic O0()Ldx/n;
    .locals 0

    invoke-virtual {p0}, Lgx/c0;->a()Ldx/g0;

    move-result-object p0

    return-object p0
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic a()Ldx/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgx/c0;->a()Ldx/g0;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ldx/g0;
    .locals 1

    .line 3
    iget-object v0, p0, Lgx/c0;->k:Ldx/g0;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ldx/g0;->a()Ldx/g0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ldx/k;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lgx/c0;->a()Ldx/g0;

    move-result-object p0

    return-object p0
.end method

.method public final b(LTx/o0;)Ldx/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LTx/o0;->a:LTx/k0;

    invoke-virtual {p1}, LTx/k0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()Ldx/r;
    .locals 1

    sget-object p0, Ldx/q;->f:Ldx/q$i;

    const-string v0, "LOCAL"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()Ldx/a;
    .locals 1

    .line 2
    invoke-super {p0}, Lgx/t;->e()Ldx/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {p0, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/a;

    return-object p0
.end method

.method public final bridge synthetic e()Ldx/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgx/c0;->e()Ldx/a;

    move-result-object p0

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lgx/c0;->f:I

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldx/g0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgx/c0;->e()Ldx/a;

    move-result-object v0

    invoke-interface {v0}, Ldx/a;->p()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "containingDeclaration.overriddenDescriptors"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/a;

    invoke-interface {v2}, Ldx/a;->h()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lgx/c0;->f:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/g0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ldx/m;->c(Lgx/c0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic u0()LHx/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v0()Z
    .locals 0

    iget-boolean p0, p0, Lgx/c0;->i:Z

    return p0
.end method

.method public final x0()Z
    .locals 0

    iget-boolean p0, p0, Lgx/c0;->h:Z

    return p0
.end method
