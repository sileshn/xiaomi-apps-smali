.class public final Lax/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgx/M;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgx/M;

    new-instance v1, Lgx/u;

    sget-object v2, LVx/i;->a:LVx/i;

    sget-object v2, LVx/i;->b:LVx/c;

    sget-object v3, Lax/n;->e:LCx/c;

    invoke-direct {v1, v2, v3}, Lgx/u;-><init>(Ldx/C;LCx/c;)V

    sget-object v2, Lax/n;->f:LCx/c;

    invoke-virtual {v2}, LCx/c;->f()LCx/f;

    move-result-object v2

    sget-object v3, LSx/c;->e:LSx/c$a;

    invoke-direct {v0, v1, v2, v3}, Lgx/M;-><init>(Lgx/u;LCx/f;LSx/c$a;)V

    sget-object v1, Ldx/A;->d:Ldx/A;

    iput-object v1, v0, Lgx/M;->h:Ldx/A;

    sget-object v1, Ldx/q;->e:Ldx/q$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, Lgx/M;->i:Ldx/q$h;

    const-string v1, "T"

    invoke-static {v1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5, v1, v4, v3}, Lgx/a0;->W0(Lgx/e;ILCx/f;ILSx/c;)Lgx/a0;

    move-result-object v1

    invoke-static {v1}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lgx/M;->k:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lgx/M;->k:Ljava/util/ArrayList;

    new-instance v1, LTx/m;

    iget-object v4, v0, Lgx/M;->l:Ljava/util/ArrayList;

    iget-object v5, v0, Lgx/M;->m:LSx/c$a;

    invoke-direct {v1, v0, v3, v4, v5}, LTx/m;-><init>(Lgx/I;Ljava/util/List;Ljava/util/Collection;LSx/c;)V

    iput-object v1, v0, Lgx/M;->j:LTx/m;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/u;

    check-cast v2, Lgx/o;

    invoke-virtual {v0}, Lgx/e;->s()LTx/K;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgx/D;->b1(LTx/K;)V

    goto :goto_0

    :cond_0
    sput-object v0, Lax/o;->a:Lgx/M;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lgx/M;->L0(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgx/e;->getName()LCx/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, Lgx/M;->L0(I)V

    throw v2
.end method
