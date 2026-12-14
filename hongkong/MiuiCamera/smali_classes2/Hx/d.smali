.class public final LHx/d;
.super LWw/e;
.source "SourceFile"

# interfaces
.implements LTw/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHx/d$b;,
        LHx/d$c;,
        LHx/d$a;
    }
.end annotation


# instance fields
.field public final H:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Collection<",
            "LTw/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:LIx/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/k<",
            "LTw/d0<",
            "LJx/L;",
            ">;>;"
        }
    .end annotation
.end field

.field public final M:LFx/F$a;

.field public final N:LUw/g;

.field public final e:Lnx/b;

.field public final f:Lpx/a;

.field public final g:LTw/W;

.field public final h:Lsx/b;

.field public final i:LTw/A;

.field public final j:LTw/p;

.field public final k:LTw/f;

.field public final l:LFx/n;

.field public final m:LCx/k;

.field public final n:LHx/d$b;

.field public final o:LTw/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTw/T<",
            "LHx/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LHx/d$c;

.field public final q:LTw/k;

.field public final r:LIx/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/k<",
            "LTw/d;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Collection<",
            "LTw/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LIx/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/k<",
            "LTw/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFx/n;Lnx/b;Lpx/c;Lpx/a;LTw/W;)V
    .locals 12

    move-object/from16 v4, p5

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classProto"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElement"

    invoke-static {v4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->a:LIx/d;

    iget v1, p2, Lnx/b;->e:I

    invoke-static {p3, v1}, LFd/A;->a(Lpx/c;I)Lsx/b;

    move-result-object v1

    invoke-virtual {v1}, Lsx/b;->i()Lsx/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LWw/e;-><init>(LIx/d;Lsx/f;)V

    iput-object p2, p0, LHx/d;->e:Lnx/b;

    move-object/from16 v11, p4

    iput-object v11, p0, LHx/d;->f:Lpx/a;

    iput-object v4, p0, LHx/d;->g:LTw/W;

    iget v0, p2, Lnx/b;->e:I

    invoke-static {p3, v0}, LFd/A;->a(Lpx/c;I)Lsx/b;

    move-result-object v0

    iput-object v0, p0, LHx/d;->h:Lsx/b;

    sget-object v0, Lpx/b;->e:Lpx/b$b;

    iget v1, p2, Lnx/b;->d:I

    invoke-virtual {v0, v1}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx/j;

    invoke-static {v0}, LFx/G;->a(Lnx/j;)LTw/A;

    move-result-object v0

    iput-object v0, p0, LHx/d;->i:LTw/A;

    sget-object v0, Lpx/b;->d:Lpx/b$b;

    iget v1, p2, Lnx/b;->d:I

    invoke-virtual {v0, v1}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx/w;

    invoke-static {v0}, LFx/H;->a(Lnx/w;)LTw/p;

    move-result-object v0

    iput-object v0, p0, LHx/d;->j:LTw/p;

    sget-object v0, Lpx/b;->f:Lpx/b$b;

    iget v1, p2, Lnx/b;->d:I

    invoke-virtual {v0, v1}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx/b$c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LFx/G$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    sget-object v1, LTw/f;->a:LTw/f;

    sget-object v2, LTw/f;->c:LTw/f;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v1, LTw/f;->f:LTw/f;

    goto :goto_1

    :pswitch_1
    sget-object v1, LTw/f;->e:LTw/f;

    goto :goto_1

    :pswitch_2
    sget-object v1, LTw/f;->d:LTw/f;

    goto :goto_1

    :pswitch_3
    move-object v1, v2

    goto :goto_1

    :pswitch_4
    sget-object v1, LTw/f;->b:LTw/f;

    :goto_1
    iput-object v1, p0, LHx/d;->k:LTw/f;

    iget-object v7, p2, Lnx/b;->g:Ljava/util/List;

    const-string v0, "classProto.typeParameterList"

    invoke-static {v7, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lpx/g;

    iget-object v0, p2, Lnx/b;->U:Lnx/s;

    const-string v3, "classProto.typeTable"

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lpx/g;-><init>(Lnx/s;)V

    sget-object v0, Lpx/h;->b:Lpx/h;

    iget-object v0, p2, Lnx/b;->W:Lnx/v;

    const-string v3, "classProto.versionRequirementTable"

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lpx/h$a;->a(Lnx/v;)Lpx/h;

    move-result-object v10

    move-object v6, p0

    move-object v5, p1

    move-object v8, p3

    invoke-virtual/range {v5 .. v11}, LFx/n;->a(LTw/k;Ljava/util/List;Lpx/c;Lpx/g;Lpx/h;Lpx/a;)LFx/n;

    move-result-object p3

    iput-object p3, p0, LHx/d;->l:LFx/n;

    iget-object v0, p3, LFx/n;->a:LFx/l;

    if-ne v1, v2, :cond_1

    new-instance v3, LCx/p;

    iget-object v7, v0, LFx/l;->a:LIx/d;

    invoke-direct {v3, v7, p0}, LCx/p;-><init>(LIx/d;LHx/d;)V

    goto :goto_2

    :cond_1
    sget-object v3, LCx/j$b;->b:LCx/j$b;

    :goto_2
    iput-object v3, p0, LHx/d;->m:LCx/k;

    new-instance v3, LHx/d$b;

    invoke-direct {v3, p0}, LHx/d$b;-><init>(LHx/d;)V

    iput-object v3, p0, LHx/d;->n:LHx/d$b;

    sget-object v3, LTw/T;->e:LTw/T$a;

    iget-object v7, v0, LFx/l;->a:LIx/d;

    iget-object v8, v0, LFx/l;->q:LKx/l;

    invoke-interface {v8}, LKx/l;->b()LKx/f;

    move-result-object v8

    new-instance v9, LHx/d$g;

    const/4 v10, 0x1

    invoke-direct {v9, v10, p0}, LDw/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "storageManager"

    invoke-static {v7, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlinTypeRefinerForOwnerModule"

    invoke-static {v8, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LTw/T;

    invoke-direct {v3, p0, v7, v9, v8}, LTw/T;-><init>(LWw/e;LIx/d;LCw/l;LKx/f;)V

    iput-object v3, p0, LHx/d;->o:LTw/T;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    new-instance v1, LHx/d$c;

    invoke-direct {v1, p0}, LHx/d$c;-><init>(LHx/d;)V

    goto :goto_3

    :cond_2
    move-object v1, v3

    :goto_3
    iput-object v1, p0, LHx/d;->p:LHx/d$c;

    iget-object p1, p1, LFx/n;->c:LTw/k;

    iput-object p1, p0, LHx/d;->q:LTw/k;

    iget-object v7, v0, LFx/l;->a:LIx/d;

    new-instance v0, LHx/d$h;

    invoke-direct {v0, p0}, LHx/d$h;-><init>(LHx/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LIx/d$f;

    invoke-direct {v1, v7, v0}, LIx/d$f;-><init>(LIx/d;LCw/a;)V

    iput-object v1, p0, LHx/d;->r:LIx/k;

    new-instance v0, LHx/d$f;

    invoke-direct {v0, p0}, LHx/d$f;-><init>(LHx/d;)V

    invoke-virtual {v7, v0}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object v0

    iput-object v0, p0, LHx/d;->s:LIx/j;

    new-instance v0, LHx/d$e;

    invoke-direct {v0, p0}, LHx/d$e;-><init>(LHx/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LIx/d$f;

    invoke-direct {v1, v7, v0}, LIx/d$f;-><init>(LIx/d;LCw/a;)V

    iput-object v1, p0, LHx/d;->t:LIx/k;

    new-instance v0, LHx/d$i;

    invoke-direct {v0, p0}, LHx/d$i;-><init>(LHx/d;)V

    invoke-virtual {v7, v0}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object v0

    iput-object v0, p0, LHx/d;->H:LIx/j;

    new-instance v0, LHx/d$j;

    invoke-direct {v0, p0}, LHx/d$j;-><init>(LHx/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LIx/d$f;

    invoke-direct {v1, v7, v0}, LIx/d$f;-><init>(LIx/d;LCw/a;)V

    iput-object v1, p0, LHx/d;->L:LIx/k;

    new-instance v0, LFx/F$a;

    instance-of v1, p1, LHx/d;

    if-eqz v1, :cond_3

    check-cast p1, LHx/d;

    goto :goto_4

    :cond_3
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_4

    iget-object v3, p1, LHx/d;->M:LFx/F$a;

    :cond_4
    move-object v5, v3

    iget-object v3, p3, LFx/n;->d:Lpx/g;

    iget-object v2, p3, LFx/n;->b:Lpx/c;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LFx/F$a;-><init>(Lnx/b;Lpx/c;Lpx/g;LTw/W;LFx/F$a;)V

    iput-object v0, p0, LHx/d;->M:LFx/F$a;

    sget-object p1, Lpx/b;->c:Lpx/b$a;

    iget p2, p2, Lnx/b;->d:I

    invoke-virtual {p1, p2}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, LUw/g$a;->a:LUw/g$a$a;

    goto :goto_5

    :cond_5
    new-instance p1, LHx/p;

    new-instance p2, LHx/d$d;

    invoke-direct {p2, p0}, LHx/d$d;-><init>(LHx/d;)V

    invoke-direct {p1, v7, p2}, LHx/p;-><init>(LIx/d;LCw/a;)V

    :goto_5
    iput-object p1, p0, LHx/d;->N:LUw/g;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHx/d;->s:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final E()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHx/d;->H:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final G()Z
    .locals 1

    sget-object v0, Lpx/b;->g:Lpx/b$a;

    iget-object p0, p0, LHx/d;->e:Lnx/b;

    iget p0, p0, Lnx/b;->d:I

    invoke-virtual {v0, p0}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final H0(LKx/f;)LCx/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/d;->o:LTw/T;

    invoke-virtual {p0, p1}, LTw/T;->a(LKx/f;)LCx/j;

    move-result-object p0

    return-object p0
.end method

.method public final M()LTw/d;
    .locals 0

    iget-object p0, p0, LHx/d;->r:LIx/k;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/d;

    return-object p0
.end method

.method public final P0()Z
    .locals 1

    sget-object v0, Lpx/b;->h:Lpx/b$a;

    iget-object p0, p0, LHx/d;->e:Lnx/b;

    iget p0, p0, Lnx/b;->d:I

    invoke-virtual {v0, p0}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final S0()LHx/d$a;
    .locals 1

    iget-object v0, p0, LHx/d;->l:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->q:LKx/l;

    invoke-interface {v0}, LKx/l;->b()LKx/f;

    move-result-object v0

    iget-object p0, p0, LHx/d;->o:LTw/T;

    invoke-virtual {p0, v0}, LTw/T;->a(LKx/f;)LCx/j;

    move-result-object p0

    check-cast p0, LHx/d$a;

    return-object p0
.end method

.method public final T0(Lsx/f;)LJx/L;
    .locals 4

    invoke-virtual {p0}, LHx/d;->S0()LHx/d$a;

    move-result-object p0

    sget-object v0, Lbx/b;->g:Lbx/b;

    invoke-virtual {p0, p1, v0}, LHx/d$a;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LTw/O;

    invoke-interface {v3}, LTw/a;->V()LTw/S;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, LTw/O;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LTw/e0;->getType()LJx/E;

    move-result-object p1

    :cond_4
    check-cast p1, LJx/L;

    return-object p1
.end method

.method public final b0()LTw/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LTw/d0<",
            "LJx/L;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHx/d;->L:LIx/k;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/d0;

    return-object p0
.end method

.method public final d()LTw/r;
    .locals 0

    iget-object p0, p0, LHx/d;->j:LTw/p;

    return-object p0
.end method

.method public final e()LTw/k;
    .locals 0

    iget-object p0, p0, LHx/d;->q:LTw/k;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/S;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LHx/d;->l:LFx/n;

    iget-object v1, v0, LFx/n;->d:Lpx/g;

    iget-object v2, p0, LHx/d;->e:Lnx/b;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lnx/b;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v2, v2, Lnx/b;->n:Ljava/util/List;

    const-string v3, "contextReceiverTypeIdList"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const-string v7, "it"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lpx/g;->a(I)Lnx/p;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnx/p;

    iget-object v4, v0, LFx/n;->h:LFx/J;

    invoke-virtual {v4, v3}, LFx/J;->f(Lnx/p;)LJx/E;

    move-result-object v3

    new-instance v4, LWw/W;

    invoke-virtual {p0}, LWw/e;->R0()LTw/S;

    move-result-object v6

    new-instance v7, LDx/b;

    invoke-direct {v7, p0, v3, v5}, LDx/b;-><init>(LTw/e;LJx/E;Lsx/f;)V

    sget-object v3, LUw/g$a;->a:LUw/g$a$a;

    invoke-direct {v4, v6, v7, v3}, LWw/W;-><init>(LTw/k;LDx/a;LUw/g;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method public final g0()Z
    .locals 1

    sget-object v0, Lpx/b;->i:Lpx/b$a;

    iget-object p0, p0, LHx/d;->e:Lnx/b;

    iget p0, p0, Lnx/b;->d:I

    invoke-virtual {v0, p0}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h0()Z
    .locals 1

    sget-object v0, Lpx/b;->f:Lpx/b$b;

    iget-object p0, p0, LHx/d;->e:Lnx/b;

    iget p0, p0, Lnx/b;->d:I

    invoke-virtual {v0, p0}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lnx/b$c;->f:Lnx/b$c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()LTw/f;
    .locals 0

    iget-object p0, p0, LHx/d;->k:LTw/f;

    return-object p0
.end method

.method public final j()LTw/W;
    .locals 0

    iget-object p0, p0, LHx/d;->g:LTw/W;

    return-object p0
.end method

.method public final k()LUw/g;
    .locals 0

    iget-object p0, p0, LHx/d;->N:LUw/g;

    return-object p0
.end method

.method public final l0()Z
    .locals 1

    sget-object v0, Lpx/b;->l:Lpx/b$a;

    iget-object p0, p0, LHx/d;->e:Lnx/b;

    iget p0, p0, Lnx/b;->d:I

    invoke-virtual {v0, p0}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 3

    sget-object v0, Lpx/b;->k:Lpx/b$a;

    iget-object v1, p0, LHx/d;->e:Lnx/b;

    iget v1, v1, Lnx/b;->d:I

    invoke-virtual {v0, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LHx/d;->f:Lpx/a;

    iget v0, p0, Lpx/a;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    iget v2, p0, Lpx/a;->c:I

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-le v2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lpx/a;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LJx/b0;
    .locals 0

    iget-object p0, p0, LHx/d;->n:LHx/d$b;

    return-object p0
.end method

.method public final q0()Z
    .locals 3

    sget-object v0, Lpx/b;->k:Lpx/b$a;

    iget-object v1, p0, LHx/d;->e:Lnx/b;

    iget v1, v1, Lnx/b;->d:I

    invoke-virtual {v0, v1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, LHx/d;->f:Lpx/a;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lpx/a;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Z
    .locals 1

    sget-object v0, Lpx/b;->j:Lpx/b$a;

    iget-object p0, p0, LHx/d;->e:Lnx/b;

    iget p0, p0, Lnx/b;->d:I

    invoke-virtual {v0, p0}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final t0()LCx/j;
    .locals 0

    iget-object p0, p0, LHx/d;->m:LCx/k;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LHx/d;->r0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LWw/e;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()LTw/e;
    .locals 0

    iget-object p0, p0, LHx/d;->t:LIx/k;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/e;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHx/d;->l:LFx/n;

    iget-object p0, p0, LFx/n;->h:LFx/J;

    iget-object p0, p0, LFx/J;->g:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w()LTw/A;
    .locals 0

    iget-object p0, p0, LHx/d;->i:LTw/A;

    return-object p0
.end method
