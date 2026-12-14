.class public final Lwi/m;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Lri/a;",
        ">;",
        "Lqi/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$$inlined$flatMapLatest$1"
    f = "BaseModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LCw/l;

.field public final synthetic e:Lwi/l;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lrw/d;LCw/l;Lwi/l;Z)V
    .locals 0

    iput-object p2, p0, Lwi/m;->d:LCw/l;

    iput-object p3, p0, Lwi/m;->e:Lwi/l;

    iput-boolean p4, p0, Lwi/m;->f:Z

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, Lwi/m;

    iget-object v1, p0, Lwi/m;->d:LCw/l;

    iget-object v2, p0, Lwi/m;->e:Lwi/l;

    iget-boolean p0, p0, Lwi/m;->f:Z

    invoke-direct {v0, p3, v1, v2, p0}, Lwi/m;-><init>(Lrw/d;LCw/l;Lwi/l;Z)V

    iput-object p1, v0, Lwi/m;->b:LZx/h;

    iput-object p2, v0, Lwi/m;->c:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Lwi/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lwi/m;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwi/m;->b:LZx/h;

    iget-object v1, p0, Lwi/m;->c:Ljava/lang/Object;

    check-cast v1, Lqi/e;

    iget-object v1, v1, Lqi/e;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri/e;

    iget-object v6, p0, Lwi/m;->d:LCw/l;

    invoke-interface {v6, v4}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZx/g;

    iget-object v6, p0, Lwi/m;->e:Lwi/l;

    iget-object v6, v6, Lwi/l;->Z:LZx/a0;

    new-instance v7, Lwi/n;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v5, LZx/U;

    invoke-direct {v5, v4, v6, v7}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    new-instance v4, LZx/P;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LZx/P;-><init>(LZx/g;I)V

    invoke-static {v4}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v4

    iget-boolean v5, p0, Lwi/m;->f:Z

    if-eqz v5, :cond_2

    new-instance v5, LZh/d;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, LZh/d;-><init>(LZx/g;I)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LZx/f;->a:LZx/f;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    new-array v1, v1, [LZx/g;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LZx/g;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LZx/g;

    invoke-static {v1}, LJe/a;->r([LZx/g;)Lay/k;

    move-result-object v1

    :goto_1
    iput-object v5, p0, Lwi/m;->b:LZx/h;

    iput-object v5, p0, Lwi/m;->c:Ljava/lang/Object;

    iput v2, p0, Lwi/m;->a:I

    invoke-static {p1, v1, p0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
