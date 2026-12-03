.class public final Lgx/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTx/a0;


# instance fields
.field public final synthetic a:Lgx/i;


# direct methods
.method public constructor <init>(Lgx/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/j;->a:Lgx/i;

    return-void
.end method


# virtual methods
.method public final o()Lax/j;
    .locals 0

    iget-object p0, p0, Lgx/j;->a:Lgx/i;

    invoke-static {p0}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgx/j;->a:Lgx/i;

    check-cast p0, LRx/n;

    invoke-virtual {p0}, LRx/n;->A0()LTx/K;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "declarationDescriptor.un\u2026pe.constructor.supertypes"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgx/j;->a:Lgx/i;

    check-cast p0, LRx/n;

    iget-object p0, p0, LRx/n;->q:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "typeConstructorParameters"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Ldx/h;
    .locals 0

    iget-object p0, p0, Lgx/j;->a:Lgx/i;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgx/j;->a:Lgx/i;

    invoke-virtual {p0}, Lgx/s;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
