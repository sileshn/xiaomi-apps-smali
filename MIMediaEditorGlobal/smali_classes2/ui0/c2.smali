.class public final Lui0/c2;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$importLocalFilter$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x21b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lui0/l1;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lui0/l1;ILjava/util/ArrayList;ILrs0/f;)V
    .locals 0

    iput-object p1, p0, Lui0/c2;->f:Lui0/l1;

    iput p2, p0, Lui0/c2;->g:I

    iput-object p3, p0, Lui0/c2;->h:Ljava/util/ArrayList;

    iput p4, p0, Lui0/c2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/c2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/c2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/c2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lui0/c2;

    iget-object v3, p0, Lui0/c2;->h:Ljava/util/ArrayList;

    iget v4, p0, Lui0/c2;->i:I

    iget-object v1, p0, Lui0/c2;->f:Lui0/l1;

    iget v2, p0, Lui0/c2;->g:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lui0/c2;-><init>(Lui0/l1;ILjava/util/ArrayList;ILrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lui0/c2;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lui0/c2$a;

    iget-object v5, v0, Lui0/c2;->h:Ljava/util/ArrayList;

    iget v6, v0, Lui0/c2;->i:I

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lui0/c2$a;-><init>(Ljava/util/ArrayList;ILrs0/f;)V

    iput v3, v0, Lui0/c2;->e:I

    invoke-static {v2, v4, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lui0/c2;->f:Lui0/l1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f140fbe

    invoke-virtual {v0, v2, v1}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "importLocalFilter onComplete "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "msg"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "v_filter_"

    const-string v5, "VideoFilterMenuViewModel"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lui0/c2;->f:Lui0/l1;

    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpi0/i;

    invoke-virtual {v1}, Lri0/g;->c()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lui0/c2;->f:Lui0/l1;

    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v1

    invoke-virtual {v1}, Lri0/g;->e()V

    iget-object v1, v0, Lui0/c2;->f:Lui0/l1;

    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v1

    invoke-virtual {v1}, Lri0/g;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "importLocalFilter diyFilters size ="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lui0/c2;->f:Lui0/l1;

    iget-object v1, v1, Lui0/l1;->p:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui0/v0;

    iget-object v1, v1, Lui0/v0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lui0/c2;->f:Lui0/l1;

    iget-object v3, v1, Lui0/l1;->o:Lbw0/r1;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lui0/v0;

    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v1

    invoke-virtual {v1}, Lri0/g;->c()Ljava/util/List;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x3ef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v1

    invoke-interface {v3, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lui0/c2;->f:Lui0/l1;

    new-instance v3, Lui0/a1;

    invoke-direct {v3, v2}, Lui0/a1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lpf0/g;->b0(Lmg0/a;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lui0/c2;->f:Lui0/l1;

    invoke-virtual {v2}, Lui0/l1;->t0()Lwi0/a;

    move-result-object v2

    sget-object v3, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "trackImportLutSuccess operate=click count="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VideoFilterTracker"

    invoke-static {v5, v4}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v6, "639.5.3.1.26399"

    invoke-static {v6, v4}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {v2, v4}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v1, v4}, Lb21/c;->g(ILjava/util/HashMap;)V

    invoke-static {v4}, Lcv/h;->d(Ljava/util/Map;)V

    iget v2, v0, Lui0/c2;->g:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_6

    iget-object v4, v0, Lui0/c2;->f:Lui0/l1;

    invoke-virtual {v4}, Lui0/l1;->t0()Lwi0/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "trackImportLutFailed operate=click count="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6, v5}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v3}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {v4, v5}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v2, v5}, Lb21/c;->g(ILjava/util/HashMap;)V

    invoke-static {v5}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_6
    iget-object v2, v0, Lui0/c2;->f:Lui0/l1;

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f12003f

    invoke-virtual {v3, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getQuantityString(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lpf0/t$b1;

    invoke-direct {v3, v1}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpf0/g;->b0(Lmg0/a;)V

    iget-object v0, v0, Lui0/c2;->f:Lui0/l1;

    sget-object v1, Lui0/c1;->a:Lui0/c1;

    invoke-virtual {v0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
