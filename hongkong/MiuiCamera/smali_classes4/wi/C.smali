.class public final Lwi/C;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupMetaRepo$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x2d2,
        0x2d3,
        0x2e8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ls9/d;

.field public b:Lta/y;

.field public c:I

.field public final synthetic d:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/d;Lwi/l;)V
    .locals 0

    iput-object p2, p0, Lwi/C;->d:Lwi/l;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lwi/C;

    iget-object p0, p0, Lwi/C;->d:Lwi/l;

    invoke-direct {p1, p2, p0}, Lwi/C;-><init>(Lrw/d;Lwi/l;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/C;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/C;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lwi/C;->c:I

    iget-object v2, p0, Lwi/C;->d:Lwi/l;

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
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lwi/C;->b:Lta/y;

    iget-object v4, p0, Lwi/C;->a:Ls9/d;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lwi/l;->u()LZx/m0;

    move-result-object p1

    new-instance v1, Lwi/C$c;

    invoke-direct {v1, p1}, Lwi/C$c;-><init>(LZx/m0;)V

    iput v4, p0, Lwi/C;->c:I

    invoke-static {v1, p0}, LJe/a;->n(LZx/g;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lta/e$f;

    iget-object v4, p1, Lta/e$f;->b:Ls9/d;

    invoke-virtual {v2}, Lwi/l;->y()Lo7/g;

    move-result-object v1

    invoke-virtual {v1}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    new-instance v7, Lwi/C$a;

    invoke-direct {v7, v5, v6}, Ltw/h;-><init>(ILrw/d;)V

    iput-object v4, p0, Lwi/C;->a:Ls9/d;

    iget-object p1, p1, Lta/e$f;->c:Lta/y;

    iput-object p1, p0, Lwi/C;->b:Lta/y;

    iput v5, p0, Lwi/C;->c:I

    invoke-static {v1, v7, p0}, LJe/a;->m(LZx/g;LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v2}, Lwi/l;->y()Lo7/g;

    move-result-object p1

    invoke-virtual {p1}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, Lp7/g;

    iget-object p1, p1, Lp7/g;->e:Ljava/util/List;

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

    sget-object v7, Lua/d;->d:Lua/d;

    sget-object v8, Lua/d;->g:Lua/d;

    filled-new-array {v7, v8}, [Lua/d;

    move-result-object v7

    invoke-static {v7}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lua/d;->b:Lua/d$a;

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v9, "mValue"

    invoke-static {v5, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lua/d$a;->a(I)Lua/d;

    move-result-object v5

    invoke-static {v7, v5}, Low/t;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v2, Lwi/l;->o:Lnw/n;

    invoke-virtual {v5}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LZx/Y;

    :cond_9
    invoke-interface {v7}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljr/c$b;

    iget-object v9, v2, Lwi/l;->r:LZx/n0;

    invoke-virtual {v9}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/camera/base/data/model/a;

    iget v9, v9, Lcom/xiaomi/camera/base/data/model/a;->c:I

    invoke-virtual {v2}, Lwi/l;->y()Lo7/g;

    move-result-object v10

    invoke-virtual {v10}, Ln7/a;->c()LZx/Y;

    move-result-object v10

    invoke-interface {v10}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp7/g;

    iget-object v10, v10, Lp7/g;->g:Lua/d;

    const/16 v11, 0x8

    invoke-static {v8, v9, v1, v10, v11}, Ljr/c$b;->a(Ljr/c$b;ILta/y;Lua/d;I)Ljr/c$b;

    move-result-object v8

    invoke-interface {v7, p1, v8}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v5}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/Y;

    iget-object v1, v2, Lwi/l;->W:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZx/c0;

    new-instance v5, Lwi/C$d;

    invoke-direct {v5, v1}, Lwi/C$d;-><init>(LZx/c0;)V

    invoke-static {v2}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v7, Ljr/c;

    invoke-direct {v7, p1, v5, v1, v4}, Ljr/c;-><init>(LZx/Y;LZx/g;LWx/E;Ls9/d;)V

    iput-object v7, v2, Lwi/l;->p:Ljr/c;

    iget-object p1, v7, Lir/a;->h:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/c0;

    new-instance v1, Lwi/C$b;

    invoke-direct {v1, v2}, Lwi/C$b;-><init>(Lwi/l;)V

    iput-object v6, p0, Lwi/C;->a:Ls9/d;

    iput-object v6, p0, Lwi/C;->b:Lta/y;

    iput v3, p0, Lwi/C;->c:I

    invoke-interface {p1, v1, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    new-instance p0, Lnw/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    :goto_5
    iput-object v6, v2, Lwi/l;->p:Ljr/c;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
