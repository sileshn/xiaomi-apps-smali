.class public final Lt40/a1;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel$initPreview$1"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x115,
        0x129
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

.field public final synthetic g:Lt40/x0;

.field public final synthetic h:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;Lt40/x0;Landroid/util/Size;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;",
            "Lt40/x0;",
            "Landroid/util/Size;",
            "Lrs0/f<",
            "-",
            "Lt40/a1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/a1;->f:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    iput-object p2, p0, Lt40/a1;->g:Lt40/x0;

    iput-object p3, p0, Lt40/a1;->h:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/a1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/a1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/a1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lt40/a1;

    iget-object v0, p0, Lt40/a1;->g:Lt40/x0;

    iget-object v1, p0, Lt40/a1;->h:Landroid/util/Size;

    iget-object p0, p0, Lt40/a1;->f:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    invoke-direct {p1, p0, v0, v1, p2}, Lt40/a1;-><init>(Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;Lt40/x0;Landroid/util/Size;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "attachTexture "

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lt40/a1;->e:I

    const/4 v3, 0x2

    const-string v4, "LivePhotoEnhanceViewModel"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lt40/a1;->f:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    invoke-virtual {p1}, Lt40/x0;->j0()Lf40/b;

    move-result-object p1

    iget-object v0, p0, Lt40/a1;->f:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    iget v2, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v6, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    iput v5, p0, Lt40/a1;->e:I

    invoke-interface {p1, v0, v2, v6, p0}, Lf40/b;->r(Lcom/xiaomi/milab/videosdk/XmsTextureView;IILts0/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    invoke-virtual {p1}, Lt40/x0;->j0()Lf40/b;

    move-result-object p1

    invoke-interface {p1}, Lf40/b;->k()Len0/l1;

    move-result-object v6

    iget-object p1, p0, Lt40/a1;->f:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    iget v7, p1, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v8, p1, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v11, v7

    move v12, v8

    invoke-interface/range {v6 .. v12}, Len0/l1;->n(IIIIII)V

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iget-object v0, p0, Lt40/a1;->h:Landroid/util/Size;

    iget-object v2, p1, Lt40/x0;->g:Lm40/d;

    iget-object v2, v2, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-static {v0, v2}, Lt40/x0;->g0(Landroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p1, Lt40/x0;->k:Landroid/util/Size;

    new-instance p1, Landroid/util/Size;

    iget-object v0, p0, Lt40/a1;->g:Lt40/x0;

    iget-object v0, v0, Lt40/x0;->k:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, Lt40/a1;->g:Lt40/x0;

    iget-object v2, v2, Lt40/x0;->k:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {p1, v0, v2}, Landroid/util/Size;-><init>(II)V

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iget-object v0, p0, Lt40/a1;->f:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    iget v2, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v0, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    iget-object p1, p1, Lt40/x0;->k:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object v6, p0, Lt40/a1;->g:Lt40/x0;

    iget-object v6, v6, Lt40/x0;->k:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v2, v0, p1, v6}, Lt40/x0;->f0(IIII)Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    invoke-virtual {p1}, Lt40/x0;->j0()Lf40/b;

    move-result-object p1

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f060c02

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v3, p0, Lt40/a1;->e:I

    invoke-interface {p1, v0, p0}, Lf40/b;->v(ILts0/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iget-object p1, p1, Lt40/x0;->W:Lbw0/r1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p1, "initPreview: surface ready, timeline kept empty"

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iget-boolean p1, p1, Lt40/x0;->p:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iput-boolean v5, p1, Lt40/x0;->p:Z

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lt40/a1$a;

    iget-object v6, p0, Lt40/a1;->g:Lt40/x0;

    invoke-direct {v5, v6, v1}, Lt40/a1$a;-><init>(Lt40/x0;Lrs0/f;)V

    invoke-static {v0, v2, v1, v5, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iget-object v1, p0, Lt40/a1;->g:Lt40/x0;

    new-instance v2, Lt40/z0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lt40/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lyv0/s1;->h(Lct0/l;)Lyv0/w0;

    iput-object v0, p1, Lt40/x0;->q:Lyv0/g2;

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iget-object p1, p1, Lt40/x0;->i:Lwh/d;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iget-wide v2, p1, Lt40/x0;->x:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_6

    move-object v1, p1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iget-object p1, p1, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p1, :cond_8

    iget-wide v5, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    :cond_8
    const-wide/16 v0, 0x3e8

    div-long v0, v5, v0

    :goto_3
    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    invoke-virtual {p1}, Lt40/x0;->j0()Lf40/b;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lf40/b;->g(J)V

    iget-object p1, p0, Lt40/a1;->g:Lt40/x0;

    iget-object p1, p1, Lt40/x0;->c0:Lbw0/g1;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p1, v0}, Lbw0/g1;->r(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    const-string v0, "initPreview failed"

    invoke-static {v4, v0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lt40/a1;->g:Lt40/x0;

    invoke-static {p0}, Lt40/x0;->i0(Lt40/x0;)V

    :cond_9
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
