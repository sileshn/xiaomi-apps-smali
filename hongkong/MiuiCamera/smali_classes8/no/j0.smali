.class public final Lno/j0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lp7/o;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$setupRatioRepoState$2$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lno/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/V<",
            "Lwi/W;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lno/V;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/V<",
            "Lwi/W;",
            ">;",
            "Lrw/d<",
            "-",
            "Lno/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/j0;->b:Lno/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, Lno/j0;

    iget-object p0, p0, Lno/j0;->b:Lno/V;

    invoke-direct {v0, p0, p2}, Lno/j0;-><init>(Lno/V;Lrw/d;)V

    iput-object p1, v0, Lno/j0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp7/o;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/j0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/j0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lno/j0;->a:Ljava/lang/Object;

    check-cast v1, Lp7/o;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lno/j0;->b:Lno/V;

    iget-object v2, v0, Lno/V;->H:LZx/n0;

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_0
    iget-object v2, v0, Lno/V;->q:LZx/n0;

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRs/d;

    if-nez v2, :cond_1

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_1
    iget-object v3, v1, Lp7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v4

    invoke-interface {v4}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/b;

    iget-object v4, v4, Lio/b;->e:Lqj/a;

    iget-object v4, v4, Lqj/a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lqj/b;

    iget-boolean v7, v7, Lqj/b;->d:Z

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    check-cast v5, Lqj/b;

    if-eqz v5, :cond_4

    iget v4, v5, Lqj/b;->b:I

    goto :goto_1

    :cond_4
    const/16 v4, 0xa3

    :goto_1
    iget v5, v1, Lp7/o;->a:I

    if-ne v5, v4, :cond_b

    iget-object v7, v0, Lno/V;->o:Lnw/n;

    invoke-virtual {v7}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo7/o;

    invoke-virtual {v7}, Ln7/a;->d()Lp7/A;

    move-result-object v7

    check-cast v7, Lp7/o;

    iget-object v7, v7, Lp7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LK6/g;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v10

    invoke-interface {v10}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lio/b;

    iget-object v10, v11, Lio/b;->b:Lio/h;

    sget-object v12, Las/e$b;->a:Las/e$b;

    invoke-static {}, Lno/V;->x()Las/u$b;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v10, v12, v6, v13, v14}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v21, 0x7fd

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v21}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v10

    invoke-interface {v8, v9, v10}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v6, "2.39x1"

    iget-object v8, v1, Lp7/o;->d:Ljava/lang/String;

    invoke-static {v8, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/android/camera/data/data/F;->u0(IZ)V

    goto :goto_2

    :cond_6
    iget-boolean v1, v1, Lp7/o;->f:Z

    if-eqz v1, :cond_7

    invoke-static {v4, v8}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_7
    :goto_2
    iget-object v1, v0, Lno/V;->r:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmi/a;

    const/4 v9, -0x1

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lmi/a;->getVideoQuality()I

    move-result v6

    goto :goto_3

    :cond_8
    move v6, v9

    :goto_3
    invoke-static {v5, v6, v3}, LFA/f;->k(IILjava/lang/String;)I

    move-result v10

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi/a;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lmi/a;->getVideoQuality()I

    move-result v9

    :cond_9
    iget-object v1, v2, LRs/d;->c:LZx/a0;

    iget-object v1, v1, LZx/a0;->a:LZx/Y;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v6, "handleRatioRepoState: apply ratio uiStyle, oldRatio="

    const-string v11, ", ratio="

    const-string v12, ", modeType="

    invoke-static {v6, v7, v11, v3, v12}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", currentMode="

    const-string v11, ", targetUiStyle="

    invoke-static {v6, v5, v7, v4, v11}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, ", videoQuality="

    const-string v5, ", currentUiContext="

    invoke-static {v6, v10, v4, v9, v5}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v8, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lno/h0;

    invoke-direct {v9, v3, v0, v10}, Lno/h0;-><init>(Ljava/lang/String;Lno/V;I)V

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LK6/g;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v3

    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lio/b;

    const-string v3, "state"

    invoke-static {v12, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lio/b;->a:Lgo/b;

    invoke-virtual {v9, v3}, Lno/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lgo/b;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7fe

    invoke-static/range {v12 .. v22}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v3

    invoke-interface {v11, v1, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lno/i0;

    invoke-direct {v1, v10}, Lno/i0;-><init>(I)V

    invoke-virtual {v2, v1}, LRs/d;->e(LCw/l;)V

    iget-object v0, v0, Lno/V;->L:Lno/H0;

    invoke-virtual {v0}, Lno/H0;->f()V

    :cond_b
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
