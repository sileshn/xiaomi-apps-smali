.class public final Le40/a;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.LiveVideoExporter$export$1"
    f = "LiveVideoExporter.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le40/d;

.field public final synthetic g:Z

.field public final synthetic h:Lyi/q0;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le40/d;ZLyi/q0;Ljava/lang/String;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Le40/a;->f:Le40/d;

    iput-boolean p2, p0, Le40/a;->g:Z

    iput-object p3, p0, Le40/a;->h:Lyi/q0;

    iput-object p4, p0, Le40/a;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Le40/a;

    iget-object v3, p0, Le40/a;->h:Lyi/q0;

    iget-object v4, p0, Le40/a;->i:Ljava/lang/String;

    iget-object v1, p0, Le40/a;->f:Le40/d;

    iget-boolean v2, p0, Le40/a;->g:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le40/a;-><init>(Le40/d;ZLyi/q0;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    sget-object v8, Lss0/a;->a:Lss0/a;

    iget v0, v7, Le40/a;->e:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Le40/a;->f:Le40/d;

    iget-object v1, v0, Le40/d;->a:Lf40/b;

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_2
    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Lf90/i;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/i;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/i;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lf90/i;->getAllOperation()Ljava/util/List;

    :cond_4
    const-class v1, Le90/c;

    const-string v2, "/live_photo/provider"

    invoke-static {v1, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    instance-of v5, v1, Le40/k0;

    if-eqz v5, :cond_5

    check-cast v1, Le40/k0;

    invoke-virtual {v1}, Le40/k0;->getLiveInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const-class v5, Lf90/h;

    if-nez v1, :cond_12

    invoke-static {v5}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lf90/h;->getCurrentSourceFile()Lpd0/a;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_7

    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_7
    iget-object v1, v1, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v5}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf90/h;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v6

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    const/4 v11, 0x0

    if-eqz v6, :cond_a

    iget-object v12, v6, Ly60/a;->a:Lmg/b;

    if-eqz v12, :cond_a

    invoke-static {v12}, Lvz/a;->g(Lmg/b;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v12}, Lvz/a;->j(Lmg/b;)Z

    move-result v12

    if-nez v12, :cond_9

    move v12, v10

    goto :goto_4

    :cond_9
    move v12, v11

    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    invoke-static {v5}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf90/h;

    if-eqz v13, :cond_f

    invoke-interface {v13}, Lf90/h;->containsOutputBaseVideo()Z

    move-result v14

    if-ne v14, v10, :cond_f

    const-string v14, "get reedit video"

    const-string v15, "LiveVideoExporter"

    invoke-static {v15, v14}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Le40/m2;->a:Le40/m2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/m2;->o()Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v13, "already has reedit video"

    invoke-static {v15, v13}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Le40/m2;->k()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_b
    invoke-interface {v13}, Lf90/h;->getOutputBaseVideoToTempPath()Ljava/lang/String;

    move-result-object v13

    :goto_6
    if-eqz v6, :cond_c

    iget-object v14, v6, Ly60/a;->a:Lmg/b;

    if-eqz v14, :cond_c

    invoke-static {v14}, Lvz/a;->i(Lmg/b;)Z

    move-result v14

    if-ne v14, v10, :cond_c

    move v14, v10

    goto :goto_7

    :cond_c
    move v14, v11

    :goto_7
    if-eqz v13, :cond_f

    if-eqz v6, :cond_d

    iget-object v15, v6, Ly60/a;->f:Lw60/k;

    goto :goto_8

    :cond_d
    const/4 v15, 0x0

    :goto_8
    sget-object v3, Lw60/k;->f:Lw60/k;

    if-ne v15, v3, :cond_e

    move v3, v10

    goto :goto_9

    :cond_e
    move v3, v11

    :goto_9
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v15}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13, v1, v3, v15, v14}, Le40/m2;->b(Ljava/lang/String;Landroid/net/Uri;ZZZ)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    move-object v12, v3

    goto :goto_b

    :cond_f
    sget-object v3, Le40/m2;->a:Le40/m2;

    if-eqz v6, :cond_10

    iget-object v6, v6, Ly60/a;->f:Lw60/k;

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    sget-object v13, Lw60/k;->f:Lw60/k;

    if-ne v6, v13, :cond_11

    move v11, v10

    :cond_11
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11, v6}, Le40/m2;->c(Landroid/net/Uri;ZZ)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v1

    :cond_12
    move-object v12, v1

    :goto_b
    if-nez v12, :cond_13

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_13
    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lu80/a;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    :goto_c
    invoke-static {v6, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :goto_d
    check-cast v3, Lu80/a;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lu80/a;->a()Lu80/d;

    move-result-object v1

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_18

    iget-object v1, v1, Lu80/d;->c:La90/l;

    instance-of v2, v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v2, :cond_18

    check-cast v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_19

    new-instance v11, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    sget-object v15, Lm40/a;->b:Lm40/a;

    new-instance v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v2, v12, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const-wide/16 v13, 0x3e8

    div-long/2addr v2, v13

    const-wide/16 v13, 0x0

    invoke-direct {v1, v13, v14, v2, v3}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v21}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    move-object v3, v11

    :goto_10
    move-object v2, v12

    goto :goto_11

    :cond_19
    move-object v3, v1

    goto :goto_10

    :goto_11
    iget-object v1, v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->g:Landroid/graphics/Rect;

    if-nez v1, :cond_1c

    iget-boolean v1, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v5}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lf90/h;->obtainXmpExtraManager()Lm00/w;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v5, Le40/m2;->a:Le40/m2;

    new-instance v6, Landroid/util/Size;

    iget v11, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v12, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v6, v11, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v1, 0x0

    :goto_13
    iput-object v1, v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->g:Landroid/graphics/Rect;

    :cond_1c
    sget-object v1, Le40/l2;->a:Le40/l2;

    iget-object v0, v0, Le40/d;->a:Lf40/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput v10, v7, Le40/a;->e:I

    iget-boolean v5, v7, Le40/a;->g:Z

    iget-object v6, v7, Le40/a;->h:Lyi/q0;

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    invoke-virtual/range {v0 .. v7}, Le40/l2;->e(Lf40/b;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;ZLct0/l;Lts0/d;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    return-object v8

    :cond_1d
    :goto_14
    check-cast v0, Lns0/n;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_1e
    iget-object v1, v0, Lns0/n;->b:Ljava/lang/Object;

    sget-object v2, Lm40/e;->a:Lm40/e;

    if-ne v1, v2, :cond_1f

    iget-object v0, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Le40/a;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lnd0/f;->k(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_1f
    sget-object v0, Lm40/e;->c:Lm40/e;

    if-ne v1, v0, :cond_20

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_20
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
