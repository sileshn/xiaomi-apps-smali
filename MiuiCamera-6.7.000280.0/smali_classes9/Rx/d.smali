.class public final LRx/d;
.super Lgx/e;
.source "SourceFile"

# interfaces
.implements Ldx/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRx/d$b;,
        LRx/d$c;,
        LRx/d$a;
    }
.end annotation


# instance fields
.field public final H:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/Collection<",
            "Ldx/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:LSx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/j<",
            "Ldx/e0<",
            "LTx/K;",
            ">;>;"
        }
    .end annotation
.end field

.field public final M:LPx/F$a;

.field public final O:Lex/g;

.field public final e:Lxx/b;

.field public final f:Lzx/a;

.field public final g:Ldx/X;

.field public final h:LCx/b;

.field public final i:Ldx/A;

.field public final j:Ldx/p;

.field public final k:Ldx/f;

.field public final l:LPx/n;

.field public final m:LMx/k;

.field public final n:LRx/d$b;

.field public final o:Ldx/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx/U<",
            "LRx/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LRx/d$c;

.field public final q:Ldx/k;

.field public final r:LSx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/j<",
            "Ldx/d;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/Collection<",
            "Ldx/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LSx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/j<",
            "Ldx/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPx/n;Lxx/b;Lzx/c;Lzx/a;Ldx/X;)V
    .locals 12

    move-object/from16 v4, p5

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classProto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElement"

    invoke-static {v4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->a:LSx/c;

    iget v1, p2, Lxx/b;->e:I

    invoke-static {p3, v1}, LA9/S;->g(Lzx/c;I)LCx/b;

    move-result-object v1

    invoke-virtual {v1}, LCx/b;->i()LCx/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lgx/e;-><init>(LSx/c;LCx/f;)V

    iput-object p2, p0, LRx/d;->e:Lxx/b;

    move-object/from16 v11, p4

    iput-object v11, p0, LRx/d;->f:Lzx/a;

    iput-object v4, p0, LRx/d;->g:Ldx/X;

    iget v0, p2, Lxx/b;->e:I

    invoke-static {p3, v0}, LA9/S;->g(Lzx/c;I)LCx/b;

    move-result-object v0

    iput-object v0, p0, LRx/d;->h:LCx/b;

    sget-object v0, Lzx/b;->e:Lzx/b$b;

    iget v1, p2, Lxx/b;->d:I

    invoke-virtual {v0, v1}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/j;

    invoke-static {v0}, LPx/G;->a(Lxx/j;)Ldx/A;

    move-result-object v0

    iput-object v0, p0, LRx/d;->i:Ldx/A;

    sget-object v0, Lzx/b;->d:Lzx/b$b;

    iget v1, p2, Lxx/b;->d:I

    invoke-virtual {v0, v1}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/w;

    invoke-static {v0}, LPx/H;->a(Lxx/w;)Ldx/p;

    move-result-object v0

    iput-object v0, p0, LRx/d;->j:Ldx/p;

    sget-object v0, Lzx/b;->f:Lzx/b$b;

    iget v1, p2, Lxx/b;->d:I

    invoke-virtual {v0, v1}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/b$c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LPx/G$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    sget-object v1, Ldx/f;->a:Ldx/f;

    sget-object v2, Ldx/f;->c:Ldx/f;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v1, Ldx/f;->f:Ldx/f;

    goto :goto_1

    :pswitch_1
    sget-object v1, Ldx/f;->e:Ldx/f;

    goto :goto_1

    :pswitch_2
    sget-object v1, Ldx/f;->d:Ldx/f;

    goto :goto_1

    :pswitch_3
    move-object v1, v2

    goto :goto_1

    :pswitch_4
    sget-object v1, Ldx/f;->b:Ldx/f;

    :goto_1
    iput-object v1, p0, LRx/d;->k:Ldx/f;

    iget-object v7, p2, Lxx/b;->g:Ljava/util/List;

    const-string v0, "classProto.typeParameterList"

    invoke-static {v7, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lzx/g;

    iget-object v0, p2, Lxx/b;->V:Lxx/s;

    const-string v3, "classProto.typeTable"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lzx/g;-><init>(Lxx/s;)V

    sget-object v0, Lzx/h;->b:Lzx/h;

    iget-object v0, p2, Lxx/b;->X:Lxx/v;

    const-string v3, "classProto.versionRequirementTable"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lzx/h$a;->a(Lxx/v;)Lzx/h;

    move-result-object v10

    move-object v6, p0

    move-object v5, p1

    move-object v8, p3

    invoke-virtual/range {v5 .. v11}, LPx/n;->a(Ldx/k;Ljava/util/List;Lzx/c;Lzx/g;Lzx/h;Lzx/a;)LPx/n;

    move-result-object p3

    iput-object p3, p0, LRx/d;->l:LPx/n;

    iget-object v0, p3, LPx/n;->a:LPx/l;

    if-ne v1, v2, :cond_1

    new-instance v3, LMx/p;

    iget-object v7, v0, LPx/l;->a:LSx/c;

    invoke-direct {v3, v7, p0}, LMx/p;-><init>(LSx/c;LRx/d;)V

    goto :goto_2

    :cond_1
    sget-object v3, LMx/j$b;->b:LMx/j$b;

    :goto_2
    iput-object v3, p0, LRx/d;->m:LMx/k;

    new-instance v3, LRx/d$b;

    invoke-direct {v3, p0}, LRx/d$b;-><init>(LRx/d;)V

    iput-object v3, p0, LRx/d;->n:LRx/d$b;

    sget-object v3, Ldx/U;->e:Ldx/U$a;

    iget-object v7, v0, LPx/l;->a:LSx/c;

    iget-object v8, v0, LPx/l;->q:LUx/l;

    invoke-interface {v8}, LUx/l;->b()LUx/f;

    move-result-object v8

    new-instance v9, LRx/d$g;

    const/4 v10, 0x1

    invoke-direct {v9, v10, p0}, LNw/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "storageManager"

    invoke-static {v7, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlinTypeRefinerForOwnerModule"

    invoke-static {v8, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ldx/U;

    invoke-direct {v3, p0, v7, v9, v8}, Ldx/U;-><init>(Lgx/e;LSx/c;LMw/l;LUx/f;)V

    iput-object v3, p0, LRx/d;->o:Ldx/U;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    new-instance v1, LRx/d$c;

    invoke-direct {v1, p0}, LRx/d$c;-><init>(LRx/d;)V

    goto :goto_3

    :cond_2
    move-object v1, v3

    :goto_3
    iput-object v1, p0, LRx/d;->p:LRx/d$c;

    iget-object p1, p1, LPx/n;->c:Ldx/k;

    iput-object p1, p0, LRx/d;->q:Ldx/k;

    iget-object v7, v0, LPx/l;->a:LSx/c;

    new-instance v0, LRx/d$h;

    invoke-direct {v0, p0}, LRx/d$h;-><init>(LRx/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LSx/c$f;

    invoke-direct {v1, v7, v0}, LSx/c$f;-><init>(LSx/c;LMw/a;)V

    iput-object v1, p0, LRx/d;->r:LSx/j;

    new-instance v0, LRx/d$f;

    invoke-direct {v0, p0}, LRx/d$f;-><init>(LRx/d;)V

    invoke-virtual {v7, v0}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object v0

    iput-object v0, p0, LRx/d;->s:LSx/i;

    new-instance v0, LRx/d$e;

    invoke-direct {v0, p0}, LRx/d$e;-><init>(LRx/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LSx/c$f;

    invoke-direct {v1, v7, v0}, LSx/c$f;-><init>(LSx/c;LMw/a;)V

    iput-object v1, p0, LRx/d;->t:LSx/j;

    new-instance v0, LRx/d$i;

    invoke-direct {v0, p0}, LRx/d$i;-><init>(LRx/d;)V

    invoke-virtual {v7, v0}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object v0

    iput-object v0, p0, LRx/d;->H:LSx/i;

    new-instance v0, LRx/d$j;

    invoke-direct {v0, p0}, LRx/d$j;-><init>(LRx/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LSx/c$f;

    invoke-direct {v1, v7, v0}, LSx/c$f;-><init>(LSx/c;LMw/a;)V

    iput-object v1, p0, LRx/d;->L:LSx/j;

    new-instance v0, LPx/F$a;

    instance-of v1, p1, LRx/d;

    if-eqz v1, :cond_3

    check-cast p1, LRx/d;

    goto :goto_4

    :cond_3
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_4

    iget-object v3, p1, LRx/d;->M:LPx/F$a;

    :cond_4
    move-object v5, v3

    iget-object v3, p3, LPx/n;->d:Lzx/g;

    iget-object v2, p3, LPx/n;->b:Lzx/c;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LPx/F$a;-><init>(Lxx/b;Lzx/c;Lzx/g;Ldx/X;LPx/F$a;)V

    iput-object v0, p0, LRx/d;->M:LPx/F$a;

    sget-object p1, Lzx/b;->c:Lzx/b$a;

    iget p2, p2, Lxx/b;->d:I

    invoke-virtual {p1, p2}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lex/g$a;->a:Lex/g$a$a;

    goto :goto_5

    :cond_5
    new-instance p1, LRx/p;

    new-instance p2, LRx/d$d;

    invoke-direct {p2, p0}, LRx/d$d;-><init>(LRx/d;)V

    invoke-direct {p1, v7, p2}, LRx/p;-><init>(LSx/c;LMw/a;)V

    :goto_5
    iput-object p1, p0, LRx/d;->O:Lex/g;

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
.method public final A()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldx/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRx/d;->s:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final C()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldx/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRx/d;->H:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final E()Z
    .locals 1

    sget-object v0, Lzx/b;->g:Lzx/b$a;

    iget-object p0, p0, LRx/d;->e:Lxx/b;

    iget p0, p0, Lxx/b;->d:I

    invoke-virtual {v0, p0}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final J()Ldx/d;
    .locals 0

    iget-object p0, p0, LRx/d;->r:LSx/j;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/d;

    return-object p0
.end method

.method public final Q0()Z
    .locals 1

    sget-object v0, Lzx/b;->h:Lzx/b$a;

    iget-object p0, p0, LRx/d;->e:Lxx/b;

    iget p0, p0, Lxx/b;->d:I

    invoke-virtual {v0, p0}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final S0()LRx/d$a;
    .locals 1

    iget-object v0, p0, LRx/d;->l:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->q:LUx/l;

    invoke-interface {v0}, LUx/l;->b()LUx/f;

    move-result-object v0

    iget-object p0, p0, LRx/d;->o:Ldx/U;

    invoke-virtual {p0, v0}, Ldx/U;->a(LUx/f;)LMx/j;

    move-result-object p0

    check-cast p0, LRx/d$a;

    return-object p0
.end method

.method public final T0(LCx/f;)LTx/K;
    .locals 4

    invoke-virtual {p0}, LRx/d;->S0()LRx/d$a;

    move-result-object p0

    sget-object v0, Llx/b;->g:Llx/b;

    invoke-virtual {p0, p1, v0}, LRx/d$a;->b(LCx/f;Llx/b;)Ljava/util/Collection;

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

    check-cast v3, Ldx/P;

    invoke-interface {v3}, Ldx/a;->S()Ldx/T;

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
    check-cast v1, Ldx/P;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ldx/f0;->getType()LTx/C;

    move-result-object p1

    :cond_4
    check-cast p1, LTx/K;

    return-object p1
.end method

.method public final X()Ldx/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldx/e0<",
            "LTx/K;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LRx/d;->L:LSx/j;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/e0;

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/T;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LRx/d;->l:LPx/n;

    iget-object v1, v0, LPx/n;->d:Lzx/g;

    iget-object v2, p0, LRx/d;->e:Lxx/b;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lxx/b;->m:Ljava/util/List;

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

    iget-object v2, v2, Lxx/b;->n:Ljava/util/List;

    const-string v3, "contextReceiverTypeIdList"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lzx/g;->a(I)Lxx/p;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lxx/p;

    iget-object v4, v0, LPx/n;->h:LPx/J;

    invoke-virtual {v4, v3}, LPx/J;->f(Lxx/p;)LTx/C;

    move-result-object v3

    new-instance v4, Lgx/U;

    invoke-virtual {p0}, Lgx/e;->R0()Ldx/T;

    move-result-object v6

    new-instance v7, LNx/b;

    invoke-direct {v7, p0, v3, v5}, LNx/b;-><init>(Ldx/e;LTx/C;LCx/f;)V

    sget-object v3, Lex/g$a;->a:Lex/g$a$a;

    invoke-direct {v4, v6, v7, v3}, Lgx/U;-><init>(Ldx/k;LNx/a;Lex/g;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method public final d()Ldx/r;
    .locals 0

    iget-object p0, p0, LRx/d;->j:Ldx/p;

    return-object p0
.end method

.method public final d0()Z
    .locals 1

    sget-object v0, Lzx/b;->i:Lzx/b$a;

    iget-object p0, p0, LRx/d;->e:Lxx/b;

    iget p0, p0, Lxx/b;->d:I

    invoke-virtual {v0, p0}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Ldx/k;
    .locals 0

    iget-object p0, p0, LRx/d;->q:Ldx/k;

    return-object p0
.end method

.method public final e0()Z
    .locals 1

    sget-object v0, Lzx/b;->f:Lzx/b$b;

    iget-object p0, p0, LRx/d;->e:Lxx/b;

    iget p0, p0, Lxx/b;->d:I

    invoke-virtual {v0, p0}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxx/b$c;->f:Lxx/b$c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ldx/f;
    .locals 0

    iget-object p0, p0, LRx/d;->k:Ldx/f;

    return-object p0
.end method

.method public final i0()Z
    .locals 1

    sget-object v0, Lzx/b;->l:Lzx/b$a;

    iget-object p0, p0, LRx/d;->e:Lxx/b;

    iget p0, p0, Lxx/b;->d:I

    invoke-virtual {v0, p0}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j()Ldx/X;
    .locals 0

    iget-object p0, p0, LRx/d;->g:Ldx/X;

    return-object p0
.end method

.method public final k()Lex/g;
    .locals 0

    iget-object p0, p0, LRx/d;->O:Lex/g;

    return-object p0
.end method

.method public final m()Z
    .locals 3

    sget-object v0, Lzx/b;->k:Lzx/b$a;

    iget-object v1, p0, LRx/d;->e:Lxx/b;

    iget v1, v1, Lxx/b;->d:I

    invoke-virtual {v0, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LRx/d;->f:Lzx/a;

    iget v0, p0, Lzx/a;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    iget v2, p0, Lzx/a;->c:I

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-le v2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lzx/a;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LTx/a0;
    .locals 0

    iget-object p0, p0, LRx/d;->n:LRx/d$b;

    return-object p0
.end method

.method public final n0()Z
    .locals 3

    sget-object v0, Lzx/b;->k:Lzx/b$a;

    iget-object v1, p0, LRx/d;->e:Lxx/b;

    iget v1, v1, Lxx/b;->d:I

    invoke-virtual {v0, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, LRx/d;->f:Lzx/a;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lzx/a;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o0()Z
    .locals 1

    sget-object v0, Lzx/b;->j:Lzx/b$a;

    iget-object p0, p0, LRx/d;->e:Lxx/b;

    iget p0, p0, Lxx/b;->d:I

    invoke-virtual {v0, p0}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final s0()LMx/j;
    .locals 0

    iget-object p0, p0, LRx/d;->m:LMx/k;

    return-object p0
.end method

.method public final t0()Ldx/e;
    .locals 0

    iget-object p0, p0, LRx/d;->t:LSx/j;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/e;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LRx/d;->o0()Z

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

    invoke-virtual {p0}, Lgx/e;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-object p0, p0, LRx/d;->l:LPx/n;

    iget-object p0, p0, LPx/n;->h:LPx/J;

    iget-object p0, p0, LPx/J;->g:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ldx/A;
    .locals 0

    iget-object p0, p0, LRx/d;->i:Ldx/A;

    return-object p0
.end method

.method public final w0(LUx/f;)LMx/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRx/d;->o:Ldx/U;

    invoke-virtual {p0, p1}, Ldx/U;->a(LUx/f;)LMx/j;

    move-result-object p0

    return-object p0
.end method
