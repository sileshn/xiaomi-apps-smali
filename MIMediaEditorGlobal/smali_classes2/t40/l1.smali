.class public final Lt40/l1;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel$rebuildTimelineForCompare$2"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x345,
        0x34e,
        0x34f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lt40/x0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt40/x0;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/x0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lt40/l1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/l1;->f:Lt40/x0;

    iput-object p2, p0, Lt40/l1;->g:Ljava/lang/String;

    iput-object p3, p0, Lt40/l1;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/l1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/l1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/l1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lt40/l1;

    iget-object v0, p0, Lt40/l1;->g:Ljava/lang/String;

    iget-object v1, p0, Lt40/l1;->h:Ljava/lang/String;

    iget-object p0, p0, Lt40/l1;->f:Lt40/x0;

    invoke-direct {p1, p0, v0, v1, p2}, Lt40/l1;-><init>(Lt40/x0;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt40/l1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Lt40/l1;->f:Lt40/x0;

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v1

    new-instance v10, Lhn0/b;

    iget-object v11, p0, Lt40/l1;->g:Ljava/lang/String;

    invoke-direct {v10, v11, v6, v7}, Lhn0/b;-><init>(Ljava/lang/String;J)V

    invoke-static {v10}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v1, v10}, Lf40/b;->n(Ljava/util/List;)Lmn0/c;

    move-result-object v1

    const-string v10, "LivePhotoEnhanceViewModel"

    if-nez v1, :cond_4

    const-string p0, "rebuildTimelineForCompare: append origin track failed"

    invoke-static {v10, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iget-object v11, v9, Lt40/x0;->g:Lm40/d;

    iput-object v1, v11, Lm40/d;->c:Lmn0/c;

    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v11

    new-instance v12, Lhn0/b;

    iget-object v13, p0, Lt40/l1;->h:Ljava/lang/String;

    invoke-direct {v12, v13, v6, v7}, Lhn0/b;-><init>(Ljava/lang/String;J)V

    invoke-static {v12}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v11, v12}, Lf40/b;->n(Ljava/util/List;)Lmn0/c;

    move-result-object v11

    if-nez v11, :cond_5

    const-string p0, "rebuildTimelineForCompare: append enhanced track failed"

    invoke-static {v10, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    iput-object v11, v9, Lt40/x0;->h:Lmn0/c;

    iget-object v1, v1, Lmn0/c;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsTrack;->getTrackIndex()I

    move-result v1

    iget-object v11, v11, Lmn0/c;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v11}, Lcom/xiaomi/milab/videosdk/XmsTrack;->getTrackIndex()I

    move-result v11

    const-string v12, "rebuildTimelineForCompare success originIdx="

    const-string v13, ", enhancedIdx="

    invoke-static {v1, v12, v11, v13, v10}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lt40/x0;->l:Landroid/util/Size;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_6
    move v1, v3

    :goto_0
    iget-object v10, v9, Lt40/x0;->l:Landroid/util/Size;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    goto :goto_1

    :cond_7
    move v10, v3

    :goto_1
    iget-object v11, v9, Lt40/x0;->k:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    iget-object v12, v9, Lt40/x0;->k:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-static {v1, v10, v11, v12}, Lt40/x0;->f0(IIII)Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v10

    const-string v11, "getMatrix(...)"

    invoke-static {v10, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioWidth()I

    move-result v11

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioHeight()I

    move-result v12

    iput v8, p0, Lt40/l1;->e:I

    const/4 v13, 0x0

    move-object v14, p0

    invoke-static/range {v9 .. v14}, Lt40/x0;->e0(Lt40/x0;Landroid/graphics/Matrix;IIZLts0/j;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v1

    invoke-interface {v1}, Lf40/b;->h()Lln0/b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lln0/b;->k()V

    :cond_9
    invoke-virtual {v9, v8}, Lt40/x0;->l0(Z)V

    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v1

    iget-wide v10, v9, Lt40/x0;->x:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-lez v10, :cond_a

    goto :goto_3

    :cond_a
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_4

    :cond_b
    iget-object v8, v9, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v8, :cond_c

    iget-wide v6, v8, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    :cond_c
    const-wide/16 v10, 0x3e8

    div-long/2addr v6, v10

    :goto_4
    invoke-interface {v1, v6, v7}, Lf40/b;->g(J)V

    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v1

    iput v5, p0, Lt40/l1;->e:I

    invoke-interface {v1, p0}, Lf40/b;->t(Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v1

    iput v4, p0, Lt40/l1;->e:I

    invoke-interface {v1, p0}, Lf40/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_6
    return-object v0

    :cond_e
    :goto_7
    iget-object p0, v9, Lt40/x0;->i:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lwh/d;->m(Ljava/lang/Object;)V

    iget-object p0, v9, Lt40/x0;->I:Lbw0/r1;

    :cond_f
    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt40/u0;

    const/16 v4, 0x3b

    invoke-static {v1, v3, v2, v3, v4}, Lt40/u0;->a(Lt40/u0;ILpf0/n;ZI)Lt40/u0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, v9, Lt40/x0;->y:Landroidx/lifecycle/s0;

    new-instance v0, Lrv/a$d;

    const-string v1, ""

    invoke-direct {v0, v1}, Lrv/a$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
