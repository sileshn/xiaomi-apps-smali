.class public final LHi/C;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$$inlined$flatMapLatest$1"
    f = "BaseModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "LCi/a;",
        ">;",
        "LBi/g;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lky/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LMw/l;

.field public final synthetic e:LHi/B;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(LBw/e;LMw/l;LHi/B;Z)V
    .locals 0

    iput-object p2, p0, LHi/C;->d:LMw/l;

    iput-object p3, p0, LHi/C;->e:LHi/B;

    iput-boolean p4, p0, LHi/C;->f:Z

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LHi/C;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LHi/C;->b:Lky/h;

    iget-object v1, p0, LHi/C;->c:Ljava/lang/Object;

    check-cast v1, LBi/g;

    iget-object v1, v1, LBi/g;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v4, LCi/e;

    iget-object v6, p0, LHi/C;->d:LMw/l;

    invoke-interface {v6, v4}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky/g;

    iget-object v6, p0, LHi/C;->e:LHi/B;

    iget-object v6, v6, LHi/B;->a0:Lky/b0;

    new-instance v7, LHi/D;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5}, LDw/h;-><init>(ILBw/e;)V

    new-instance v5, Lky/V;

    invoke-direct {v5, v4, v6, v7}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    new-instance v4, Lky/Q;

    invoke-direct {v4, v5}, Lky/Q;-><init>(Lky/g;)V

    invoke-static {v4}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v4

    iget-boolean v5, p0, LHi/C;->f:Z

    if-eqz v5, :cond_2

    new-instance v5, LOk/i;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, LOk/i;-><init>(Lky/g;I)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lky/f;->a:Lky/f;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    new-array v1, v1, [Lky/g;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lky/g;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lky/g;

    invoke-static {v1}, LDt/b;->r([Lky/g;)Lly/l;

    move-result-object v1

    :goto_1
    iput-object v5, p0, LHi/C;->b:Lky/h;

    iput-object v5, p0, LHi/C;->c:Ljava/lang/Object;

    iput v2, p0, LHi/C;->a:I

    invoke-static {p1, v1, p0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance v0, LHi/C;

    iget-object v1, p0, LHi/C;->d:LMw/l;

    iget-object v2, p0, LHi/C;->e:LHi/B;

    iget-boolean p0, p0, LHi/C;->f:Z

    invoke-direct {v0, p3, v1, v2, p0}, LHi/C;-><init>(LBw/e;LMw/l;LHi/B;Z)V

    iput-object p1, v0, LHi/C;->b:Lky/h;

    iput-object p2, v0, LHi/C;->c:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, LHi/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
