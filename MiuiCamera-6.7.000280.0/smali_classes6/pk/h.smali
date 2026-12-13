.class public final Lpk/h;
.super LM6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/h$a;,
        Lpk/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM6/b<",
        "Lpk/h$b;",
        "Lpk/f;",
        "Lpk/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ljk/a;

.field public final m:Lky/e0;

.field public final n:Lky/b0;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 6

    invoke-direct {p0}, LM6/b;-><init>()V

    iput-object p1, p0, Lpk/h;->l:Ljk/a;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lky/g0;->b(III)Lky/e0;

    move-result-object v1

    iput-object v1, p0, Lpk/h;->m:Lky/e0;

    const-class v1, Lq7/g;

    invoke-static {v1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v1

    check-cast v1, Lq7/g;

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    new-instance v2, Lpk/h$d;

    invoke-direct {v2, v1}, Lpk/h$d;-><init>(Lky/Z;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v4

    new-instance v5, Lpk/p;

    invoke-direct {v5, v0}, Lpk/p;-><init>(Z)V

    invoke-static {v1, v2, v4, v5}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object v0

    iput-object v0, p0, Lpk/h;->n:Lky/b0;

    invoke-virtual {p1}, Ljk/a;->a()Lky/n0;

    move-result-object v1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v4, Lpk/i;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lpk/i;-><init>(Lpk/h;LBw/e;)V

    invoke-static {v1, v2, v5, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, Lep/d;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lep/d;-><init>(Lky/Z;I)V

    invoke-virtual {p1}, Ljk/a;->a()Lky/n0;

    move-result-object p1

    new-instance v1, LC3/q;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, LC3/q;-><init>(I)V

    sget-object v4, Lky/p;->b:Lky/o;

    invoke-static {p1, v1, v4}, Lky/p;->a(Lky/g;LMw/l;LMw/p;)Lky/e;

    move-result-object p1

    new-instance v1, Lpk/l;

    invoke-direct {v1, v3, v5}, LDw/h;-><init>(ILBw/e;)V

    new-instance v3, Lky/V;

    invoke-direct {v3, v2, p1, v1}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, Lpk/n;

    invoke-direct {v2, p0, v5}, Lpk/n;-><init>(Lpk/h;LBw/e;)V

    invoke-static {p1, v1, v5, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v1, Lpk/j;

    invoke-direct {v1, p0, v5}, Lpk/j;-><init>(Lpk/h;LBw/e;)V

    invoke-static {v0, p1, v5, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

.method public static q(Ljava/util/List;)Lxw/j;
    .locals 9

    const-string v0, "AI_BEAUTY"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmk/b;

    instance-of v5, v4, Lmk/b$a;

    if-eqz v5, :cond_2

    check-cast v4, Lmk/b$a;

    iget-object v4, v4, Lmk/b$a;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v1

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmk/b$a;

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmk/b$a;

    iget-object v7, v7, Lmk/b$a;->b:Ljava/lang/String;

    const-string v8, "NONE"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_2
    check-cast v5, Lmk/b$a;

    if-eqz v5, :cond_7

    iget-boolean v4, v5, Lmk/b$a;->c:Z

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lmk/b$a;

    if-eqz v8, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmk/b$a;

    iget-object v7, v7, Lmk/b$a;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v6, v5

    :cond_b
    check-cast v6, Lmk/b$a;

    if-eqz v6, :cond_c

    iget-boolean p0, v6, Lmk/b$a;->c:Z

    goto :goto_5

    :cond_c
    move p0, v2

    :goto_5
    xor-int/lit8 v0, v4, 0x1

    if-eqz v3, :cond_e

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    move v1, v2

    :cond_e
    :goto_6
    const-string p0, "calculateButtonVisibility, showCompare: "

    const-string v3, ", showReset: "

    invoke-static {p0, v3, v0, v1}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BeautyMultiOptionsViewModel"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lxw/j;

    invoke-direct {v1, p0, v0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic i(LM6/g;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpk/h$b;

    invoke-virtual {p0, p1, p2}, Lpk/h;->r(Lpk/h$b;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()LM6/h;
    .locals 0

    sget-object p0, Lpk/f$b;->a:Lpk/f$b;

    return-object p0
.end method

.method public final r(Lpk/h$b;LBw/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/h$b;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lpk/h$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpk/h$c;

    iget v1, v0, Lpk/h$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/h$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk/h$c;

    invoke-direct {v0, p0, p2}, Lpk/h$c;-><init>(Lpk/h;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lpk/h$c;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lpk/h$c;->c:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lpk/h$b$d;

    iget-object v2, p0, Lpk/h;->l:Ljk/a;

    if-eqz p2, :cond_8

    check-cast p1, Lpk/h$b$d;

    iget-object p0, p1, Lpk/h$b$d;->a:Ljava/lang/String;

    iput v6, v0, Lpk/h$c;->c:I

    invoke-virtual {v2, p0, v0}, Ljk/a;->k(Ljava/lang/String;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    instance-of p2, p1, Lpk/h$b$a;

    if-eqz p2, :cond_a

    check-cast p1, Lpk/h$b$a;

    iget-object p0, p1, Lpk/h$b$a;->a:Ljava/lang/String;

    iput v7, v0, Lpk/h$c;->c:I

    iget p1, p1, Lpk/h$b$a;->b:I

    invoke-virtual {v2, p1, p0, v0}, Ljk/a;->h(ILjava/lang/String;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_a
    instance-of p2, p1, Lpk/h$b$b;

    const/4 v6, 0x0

    if-eqz p2, :cond_e

    check-cast p1, Lpk/h$b$b;

    iget-boolean p0, p1, Lpk/h$b$b;->a:Z

    iput v5, v0, Lpk/h$c;->c:I

    iget-object p1, v2, Ljk/a;->f:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llk/a;

    iget-object p1, p1, Llk/a;->b:LD2/z0;

    if-eqz p1, :cond_b

    iput-boolean p0, p1, LD2/z0;->j0:Z

    :cond_b
    new-instance p1, Ljk/b;

    invoke-direct {p1, p0, v6}, Ljk/b;-><init>(ZLBw/e;)V

    invoke-static {v2, p1, v0}, LCi/e;->g(LCi/e;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_3

    :cond_c
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_3
    if-ne p0, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_e
    instance-of p1, p1, Lpk/h$b$c;

    if-eqz p1, :cond_12

    iput v4, v0, Lpk/h$c;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljk/d;

    invoke-direct {p1, v7, v6}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v2, p1, v0}, LCi/e;->g(LCi/e;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_5

    :cond_f
    sget-object p1, Lxw/z;->a:Lxw/z;

    :goto_5
    if-ne p1, v1, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    iget-object p0, p0, Lpk/h;->m:Lky/e0;

    sget-object p1, Lpk/h$a$a;->a:Lpk/h$a$a;

    iput v3, v0, Lpk/h$c;->c:I

    invoke-virtual {p0, p1, v0}, Lky/e0;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    :goto_8
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_12
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
