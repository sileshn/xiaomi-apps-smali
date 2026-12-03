.class public final LHi/W;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupMetaRepo$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x2d2,
        0x2d3,
        0x2e8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lu9/e;

.field public b:Lwa/y;

.field public c:I

.field public final synthetic d:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LHi/B;)V
    .locals 0

    iput-object p2, p0, LHi/W;->d:LHi/B;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LHi/W;

    iget-object p0, p0, LHi/W;->d:LHi/B;

    invoke-direct {p1, p2, p0}, LHi/W;-><init>(LBw/e;LHi/B;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/W;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/W;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LHi/W;->c:I

    iget-object v2, p0, LHi/W;->d:LHi/B;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, LHi/W;->b:Lwa/y;

    iget-object v4, p0, LHi/W;->a:Lu9/e;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LHi/B;->s()Lky/n0;

    move-result-object p1

    new-instance v1, LHi/W$c;

    invoke-direct {v1, p1}, LHi/W$c;-><init>(Lky/n0;)V

    iput v4, p0, LHi/W;->c:I

    invoke-static {v1, p0}, LDt/b;->l(Lky/g;LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lwa/e$f;

    iget-object v4, p1, Lwa/e$f;->b:Lu9/e;

    invoke-virtual {v2}, LHi/B;->x()Lq7/g;

    move-result-object v1

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    new-instance v7, LHi/W$a;

    invoke-direct {v7, v5, v6}, LDw/h;-><init>(ILBw/e;)V

    iput-object v4, p0, LHi/W;->a:Lu9/e;

    iget-object p1, p1, Lwa/e$f;->c:Lwa/y;

    iput-object p1, p0, LHi/W;->b:Lwa/y;

    iput v5, p0, LHi/W;->c:I

    invoke-static {v1, v7, p0}, LDt/b;->m(Lky/g;LMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v2}, LHi/B;->x()Lq7/g;

    move-result-object p1

    invoke-virtual {p1}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, Lr7/g;

    iget-object p1, p1, Lr7/g;->e:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    sget-object v7, Lxa/d;->d:Lxa/d;

    sget-object v8, Lxa/d;->g:Lxa/d;

    filled-new-array {v7, v8}, [Lxa/d;

    move-result-object v7

    invoke-static {v7}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lxa/d;->b:Lxa/d$a;

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v9, "mValue"

    invoke-static {v5, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxa/d$a;->a(I)Lxa/d;

    move-result-object v5

    invoke-static {v7, v5}, Lyw/t;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v2, LHi/B;->o:Lxw/n;

    invoke-virtual {v5}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lky/Z;

    :cond_9
    invoke-interface {v7}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lur/c$b;

    iget-object v9, v2, LHi/B;->r:Lky/o0;

    invoke-virtual {v9}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/camera/base/data/model/a;

    iget v9, v9, Lcom/xiaomi/camera/base/data/model/a;->c:I

    invoke-virtual {v2}, LHi/B;->x()Lq7/g;

    move-result-object v10

    invoke-virtual {v10}, Lp7/a;->c()Lky/Z;

    move-result-object v10

    invoke-interface {v10}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr7/g;

    iget-object v10, v10, Lr7/g;->g:Lxa/d;

    const/16 v11, 0x8

    invoke-static {v8, v9, v1, v10, v11}, Lur/c$b;->a(Lur/c$b;ILwa/y;Lxa/d;I)Lur/c$b;

    move-result-object v8

    invoke-interface {v7, p1, v8}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v5}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/Z;

    iget-object v1, v2, LHi/B;->X:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky/d0;

    new-instance v5, LHi/W$d;

    invoke-direct {v5, v1}, LHi/W$d;-><init>(Lky/d0;)V

    invoke-static {v2}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v7, Lur/c;

    invoke-direct {v7, p1, v5, v1, v4}, Lur/c;-><init>(Lky/Z;Lky/g;Lhy/E;Lu9/e;)V

    iput-object v7, v2, LHi/B;->p:Lur/c;

    iget-object p1, v7, Ltr/a;->h:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/d0;

    new-instance v1, LHi/W$b;

    invoke-direct {v1, v2}, LHi/W$b;-><init>(LHi/B;)V

    iput-object v6, p0, LHi/W;->a:Lu9/e;

    iput-object v6, p0, LHi/W;->b:Lwa/y;

    iput v3, p0, LHi/W;->c:I

    invoke-interface {p1, v1, p0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    new-instance p0, Lxw/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    :goto_5
    iput-object v6, v2, LHi/B;->p:Lur/c;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
