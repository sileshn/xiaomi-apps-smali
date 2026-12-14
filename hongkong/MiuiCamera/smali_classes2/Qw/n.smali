.class public final LQw/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LWw/O;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LWw/O;

    new-instance v1, LWw/u;

    sget-object v2, LLx/i;->a:LLx/i;

    sget-object v2, LLx/i;->b:LLx/c;

    sget-object v3, LQw/m;->e:Lsx/c;

    invoke-direct {v1, v2, v3}, LWw/u;-><init>(LTw/B;Lsx/c;)V

    sget-object v2, LQw/m;->f:Lsx/c;

    invoke-virtual {v2}, Lsx/c;->f()Lsx/f;

    move-result-object v2

    sget-object v3, LIx/d;->e:LIx/d$a;

    invoke-direct {v0, v1, v2, v3}, LWw/O;-><init>(LWw/u;Lsx/f;LIx/d$a;)V

    sget-object v1, LTw/A;->d:LTw/A;

    iput-object v1, v0, LWw/O;->h:LTw/A;

    sget-object v1, LTw/q;->e:LTw/q$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, LWw/O;->i:LTw/q$h;

    const-string v1, "T"

    invoke-static {v1}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5, v1, v4, v3}, LWw/c0;->V0(LWw/e;ILsx/f;ILIx/d;)LWw/c0;

    move-result-object v1

    invoke-static {v1}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LWw/O;->k:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, LWw/O;->k:Ljava/util/ArrayList;

    new-instance v1, LJx/m;

    iget-object v4, v0, LWw/O;->l:Ljava/util/ArrayList;

    iget-object v5, v0, LWw/O;->m:LIx/d$a;

    invoke-direct {v1, v0, v3, v4, v5}, LJx/m;-><init>(LWw/K;Ljava/util/List;Ljava/util/Collection;LIx/d;)V

    iput-object v1, v0, LWw/O;->j:LJx/m;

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

    check-cast v2, LTw/u;

    check-cast v2, LWw/o;

    invoke-virtual {v0}, LWw/e;->s()LJx/L;

    move-result-object v3

    invoke-virtual {v2, v3}, LWw/D;->a1(LJx/L;)V

    goto :goto_0

    :cond_0
    sput-object v0, LQw/n;->a:LWw/O;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, LWw/O;->K0(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LWw/e;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, LWw/O;->K0(I)V

    throw v2
.end method
