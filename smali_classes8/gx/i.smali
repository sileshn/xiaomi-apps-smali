.class public abstract Lgx/i;
.super Lgx/t;
.source "SourceFile"

# interfaces
.implements Ldx/b0;


# instance fields
.field public final e:Ldx/p;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ldx/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lgx/j;


# direct methods
.method public constructor <init>(Ldx/k;Lex/g;LCx/f;Ldx/p;)V
    .locals 2

    sget-object v0, Ldx/X;->F:Ldx/X$a;

    const-string v1, "containingDeclaration"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibilityImpl"

    invoke-static {p4, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lgx/t;-><init>(Ldx/k;Lex/g;LCx/f;Ldx/X;)V

    iput-object p4, p0, Lgx/i;->e:Ldx/p;

    new-instance p1, Lgx/j;

    invoke-direct {p1, p0}, Lgx/j;-><init>(Lgx/i;)V

    iput-object p1, p0, Lgx/i;->g:Lgx/j;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LRx/n;

    invoke-virtual {v0}, LRx/n;->A0()LTx/K;

    move-result-object v0

    new-instance v1, Lgx/i$a;

    invoke-direct {v1, p0}, Lgx/i$a;-><init>(Lgx/i;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LTx/q0;->d(LTx/C;LMw/l;Ldy/e;)Z

    move-result p0

    return p0
.end method

.method public final O0()Ldx/n;
    .locals 0

    return-object p0
.end method

.method public final a()Ldx/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Ldx/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ldx/r;
    .locals 0

    iget-object p0, p0, Lgx/i;->e:Ldx/p;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()LTx/a0;
    .locals 0

    iget-object p0, p0, Lgx/i;->g:Lgx/j;

    return-object p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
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

    invoke-interface {p1, p0, p2}, Ldx/m;->i(Lgx/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/s;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgx/i;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
