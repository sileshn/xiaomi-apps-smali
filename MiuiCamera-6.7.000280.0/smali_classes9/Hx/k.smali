.class public final LHx/k;
.super LHx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHx/g<",
        "Lxw/j<",
        "+",
        "LCx/b;",
        "+",
        "LCx/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:LCx/b;

.field public final c:LCx/f;


# direct methods
.method public constructor <init>(LCx/b;LCx/f;)V
    .locals 1

    new-instance v0, Lxw/j;

    invoke-direct {v0, p1, p2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LHx/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LHx/k;->b:LCx/b;

    iput-object p2, p0, LHx/k;->c:LCx/f;

    return-void
.end method


# virtual methods
.method public final a(Ldx/C;)LTx/C;
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHx/k;->b:LCx/b;

    invoke-static {p1, v0}, Ldx/t;->a(Ldx/C;LCx/b;)Ldx/e;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v2, Ldx/f;->c:Ldx/f;

    invoke-static {p1, v2}, LFx/i;->n(Ldx/k;Ldx/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ldx/e;->s()LTx/K;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, LVx/h;->R:LVx/h;

    invoke-virtual {v0}, LCx/b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enumClassId.toString()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/k;->c:LCx/f;

    iget-object p0, p0, LCx/f;->a:Ljava/lang/String;

    const-string v1, "enumEntryName.toString()"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LHx/k;->b:LCx/b;

    invoke-virtual {v1}, LCx/b;->i()LCx/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LHx/k;->c:LCx/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
