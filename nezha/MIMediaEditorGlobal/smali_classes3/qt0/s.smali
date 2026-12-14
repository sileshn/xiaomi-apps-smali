.class public final Lqt0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwt0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwt0/e0;

    new-instance v1, Lwt0/r;

    sget-object v2, Llv0/l;->a:Llv0/l;

    sget-object v2, Llv0/l;->b:Llv0/e;

    sget-object v3, Lqt0/r;->f:Lsu0/c;

    invoke-direct {v1, v2, v3}, Lwt0/r;-><init>(Ltt0/c0;Lsu0/c;)V

    sget-object v2, Ltt0/f;->a:Ltt0/f;

    sget-object v2, Lqt0/r;->g:Lsu0/c;

    iget-object v2, v2, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->f()Lsu0/f;

    move-result-object v2

    sget-object v3, Liv0/d;->e:Liv0/d$a;

    invoke-direct {v0, v1, v2, v3}, Lwt0/e0;-><init>(Lwt0/r;Lsu0/f;Liv0/o;)V

    sget-object v1, Ltt0/a0;->e:Ltt0/a0;

    iput-object v1, v0, Lwt0/e0;->h:Ltt0/a0;

    sget-object v1, Ltt0/p;->e:Ltt0/p$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, Lwt0/e0;->i:Ltt0/q;

    sget-object v1, Ljv0/a2;->d:Ljv0/a2;

    const-string v4, "T"

    invoke-static {v4}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v3}, Lwt0/q0;->T0(Lwt0/b;Ljv0/a2;Lsu0/f;ILiv0/o;)Lwt0/q0;

    move-result-object v1

    invoke-static {v1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lwt0/e0;->k:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lwt0/e0;->k:Ljava/util/ArrayList;

    new-instance v1, Ljv0/n;

    iget-object v4, v0, Lwt0/e0;->l:Ljava/util/ArrayList;

    iget-object v5, v0, Lwt0/e0;->m:Liv0/o;

    invoke-direct {v1, v0, v3, v4, v5}, Ljv0/n;-><init>(Lwt0/a0;Ljava/util/List;Ljava/util/Collection;Liv0/o;)V

    iput-object v1, v0, Lwt0/e0;->j:Ljv0/n;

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

    check-cast v2, Ltt0/u;

    check-cast v2, Lwt0/l;

    invoke-virtual {v0}, Lwt0/b;->p()Ljv0/q0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwt0/w;->Y0(Ljv0/q0;)V

    goto :goto_0

    :cond_0
    sput-object v0, Lqt0/s;->a:Lwt0/e0;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lwt0/e0;->L0(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lwt0/b;->getName()Lsu0/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, Lwt0/e0;->L0(I)V

    throw v2
.end method
