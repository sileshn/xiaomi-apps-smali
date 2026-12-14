.class public final Le40/e0;
.super Lw10/x;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Le40/e0;",
        "Lw10/x;",
        "<init>",
        "()V",
        "livephoto_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final I:Le40/e0$c;

.field public h:Le40/a1;

.field public i:Ln40/b;

.field public j:Lq40/c;

.field public k:Z

.field public l:Z

.field public m:Lq40/b;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

.field public p:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

.field public final q:Lns0/r;

.field public final r:Le40/e0$a;

.field public final s:Le40/e0$f;

.field public final x:Le40/e0$b;

.field public final y:Le40/e0$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw10/x;-><init>()V

    new-instance v0, Le40/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le40/n;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Le40/e0;->q:Lns0/r;

    new-instance v0, Le40/e0$a;

    invoke-direct {v0, p0}, Le40/e0$a;-><init>(Le40/e0;)V

    iput-object v0, p0, Le40/e0;->r:Le40/e0$a;

    new-instance v0, Le40/e0$f;

    invoke-direct {v0, p0}, Le40/e0$f;-><init>(Le40/e0;)V

    iput-object v0, p0, Le40/e0;->s:Le40/e0$f;

    new-instance v0, Le40/e0$b;

    invoke-direct {v0, p0}, Le40/e0$b;-><init>(Le40/e0;)V

    iput-object v0, p0, Le40/e0;->x:Le40/e0$b;

    new-instance v0, Le40/e0$e;

    invoke-direct {v0, p0}, Le40/e0$e;-><init>(Le40/e0;)V

    iput-object v0, p0, Le40/e0;->y:Le40/e0$e;

    new-instance v0, Le40/e0$c;

    invoke-direct {v0, p0}, Le40/e0$c;-><init>(Le40/e0;)V

    iput-object v0, p0, Le40/e0;->I:Le40/e0$c;

    return-void
.end method

.method public static final L0(Le40/e0;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object v0

    invoke-virtual {v0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Los0/x;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La90/e;

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La90/e;

    iget-boolean v4, v4, La90/e;->M:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    check-cast v3, La90/e;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La90/n1;

    if-eqz v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/n1;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object v2

    iget-object v3, v3, La90/e;->K:La90/o;

    invoke-virtual {v2, v3}, Lr80/o;->A0(La90/o;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p0

    iget-object v0, v0, La90/n1;->K:La90/o;

    invoke-virtual {p0, v0}, Lr80/o;->A0(La90/o;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v1

    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {v2, p0, p1}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    return-object v1
.end method

.method public static final M0(Le40/e0;)V
    .locals 15

    iget-boolean v0, p0, Le40/e0;->k:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Le40/e0;->l:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v3

    invoke-virtual {p0}, Le40/e0;->O0()Landroid/util/Size;

    move-result-object v4

    iget-object v0, p0, Le40/e0;->i:Ln40/b;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Ln40/b;->i:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    new-instance v5, Le40/f0;

    const-string v13, "getCurrentBgLayerBmp(Landroid/util/Size;)Landroid/graphics/Bitmap;"

    const/4 v14, 0x0

    const/4 v9, 0x1

    const-class v11, Le40/e0;

    const-string v12, "getCurrentBgLayerBmp"

    move-object v10, p0

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, v3, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v0, "PhotoLivePhotoViewModel_"

    if-nez p0, :cond_0

    const-string p0, "originVideoInfo is null, initPreview failed"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget p0, v2, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    const/4 v1, 0x1

    if-le p0, v1, :cond_2

    iget p0, v2, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    if-gt p0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/util/Size;

    iget v0, v2, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v1, v2, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object p0, v3, Le40/a1;->S:Landroid/util/Size;

    iput-object v4, v3, Le40/a1;->T:Landroid/util/Size;

    invoke-static {v3}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    new-instance v1, Le40/d1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Le40/d1;-><init>(Lcom/xiaomi/milab/videosdk/XmsTextureView;Le40/a1;Landroid/util/Size;Le40/f0;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {p0, v7, v7, v1, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_2
    :goto_0
    const-string p0, "textureView size is not supported, initPreview failed"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_4
    return-void
.end method

.method public static Q0(Le40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;ZI)Z
    .locals 11

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p3

    iget-object p3, p3, Le40/a1;->l:Lwh/d;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p0, "PhotoLivePhotoFragment_"

    const-string p1, "sdk not ready, cannot handle op result"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p3

    iget-object v3, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->c:Lm40/a;

    iget-wide v4, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    invoke-virtual {p3, v3, v1}, Le40/a1;->w0(Lm40/a;Z)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p3

    invoke-virtual {p0}, Le40/e0;->N0()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {p3, v4, v5, v1, v3}, Le40/a1;->u0(JZLandroid/util/Size;)V

    if-nez p2, :cond_4

    iget-object p2, p0, Le40/e0;->i:Ln40/b;

    if-eqz p2, :cond_3

    iget-object p2, p2, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    const/16 p3, 0x3e8

    int-to-long v6, p3

    div-long/2addr v4, v6

    long-to-int p3, v4

    invoke-virtual {p2, p3, v0}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->f(IZ)V

    goto :goto_1

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p2

    iget-object p3, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    invoke-virtual {p2, p3, v1}, Le40/a1;->t0(Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Z)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    iget-object v8, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    const-string p1, "editInfo"

    invoke-static {v8, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le40/a1;->m:Lbw0/r1;

    const-string p1, "<this>"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string p1, "$this$setState"

    invoke-static {v3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object p1

    invoke-interface {p0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return v2
.end method


# virtual methods
.method public final B0()V
    .locals 5

    iget-object v0, p0, Le40/e0;->i:Ln40/b;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_5

    iget-object v0, v0, Ln40/b;->i:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Le40/e0;->i:Ln40/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ln40/b;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Le40/e0;->i:Ln40/b;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ln40/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final N0()Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p0

    iget-object p0, p0, Lr80/o;->O:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    return-object v0
.end method

.method public final O0()Landroid/util/Size;
    .locals 4

    iget-object p0, p0, Le40/e0;->i:Ln40/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Ln40/b;->f:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    if-eqz v0, :cond_3

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    const-string v1, "PhotoLivePhotoFragment_"

    if-eqz v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    const-string v2, "viewParent size is 0"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "viewParent size : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, p0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "getTextureViewMaxSize viewParent is not viewGroup"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final P0()Le40/a1;
    .locals 0

    iget-object p0, p0, Le40/e0;->h:Le40/a1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R0(Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lct0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v1, "/live_photo/provider"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    instance-of v1, v0, Le40/k0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Le40/k0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le40/k0;->isOriginalSource()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lct0/a;->d()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    iget-object v0, v0, Le40/a1;->Q:Lm40/d;

    iget-object v0, v0, Lm40/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->e:Ljava/lang/String;

    new-instance v0, Le40/l;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Le40/l;-><init>(Ljava/lang/Object;I)V

    const-string p2, "reversePath"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    new-instance v1, Le40/p1;

    invoke-direct {v1, p0, p1, v0, v2}, Le40/p1;-><init>(Le40/a1;Ljava/lang/String;Le40/l;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_2
    invoke-interface {p2}, Lct0/a;->d()Ljava/lang/Object;

    return-void
.end method

.method public final S0()V
    .locals 4

    iget-boolean v0, p0, Le40/e0;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le40/e0;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    iget-object v0, v0, Le40/a1;->l:Lwh/d;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    invoke-virtual {p0}, Le40/e0;->O0()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0}, Le40/a1;->m0()Lf40/b;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v0, v0, Le40/a1;->Q:Lm40/d;

    iget-object v0, v0, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-interface {v1, v2, v3, p0, v0}, Lf40/b;->o(IILandroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lov/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p1

    sget-object v0, Lb90/t$d;->a:Lb90/t$d;

    invoke-virtual {p1, v0}, Lr80/o;->Q0(Lb90/t;)V

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p0

    iget-object p0, p0, Lb20/c;->p:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e032e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b01b5

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const p2, 0x7f0b01ca

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0245

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    if-eqz v4, :cond_0

    const p2, 0x7f0b037c

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b066f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0672

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b07ce

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0b0846

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const p2, 0x7f0b0847

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0848

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    const p2, 0x7f0b0aa5

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/xiaomi/milab/videosdk/XmsTextureView;

    if-eqz v9, :cond_0

    const p2, 0x7f0b0afb

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    new-instance v0, Ln40/b;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v10}, Ln40/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/miui/mediaeditor/video/base/common/widget/PlayView;Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/xiaomi/milab/videosdk/XmsTextureView;Landroid/widget/ImageView;)V

    iput-object v0, p0, Le40/e0;->i:Ln40/b;

    const-string p0, "getRoot(...)"

    invoke-static {v1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Le40/e0;->p:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object p0, p0, Le40/e0;->q:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltm0/h;

    invoke-virtual {p0}, Ltm0/h;->g()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object v0

    iget-object v0, v0, Lb20/c;->p:Lwh/d;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    invoke-virtual {v0}, Le40/a1;->o0()V

    iget-object v0, p0, Le40/e0;->i:Ln40/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ln40/b;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Le40/e0;->r:Le40/e0$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-super {p0}, Lw10/x;->onDestroyView()V

    iget-object p0, p0, Le40/e0;->j:Lq40/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljp/a;->I0()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v0, "PhotoLivePhotoFragment_"

    const-string v1, "onPause release video algo"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    invoke-virtual {p0}, Le40/a1;->q0()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/x;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    const-string p2, "binding"

    const/4 v0, 0x0

    if-eqz p1, :cond_28

    iget-object p1, p1, Ln40/b;->i:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget-object v1, p0, Le40/e0;->s:Le40/e0$f;

    invoke-virtual {p1, v1}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setCreatedLister(Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCallback;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Le40/e0;->x:Le40/e0$b;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_27

    iget-object p1, p1, Ln40/b;->h:Landroid/widget/RelativeLayout;

    new-instance v1, Le40/m;

    invoke-direct {v1, p0}, Le40/m;-><init>(Le40/e0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const v1, 0x7f0b037c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Le40/e0;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07035e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-static {v1}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lns0/n;

    const v2, 0x7f0712b5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0712b7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lns0/n;

    const v2, 0x7f0712b6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0712b8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Le40/e0;->n:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v2, Le40/i;

    invoke-direct {v2, p0, p1}, Le40/i;-><init>(Le40/e0;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    const v2, 0x7f0b01ca

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Le40/e0;->o:Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    new-instance v1, Le40/c0;

    invoke-direct {v1, p0}, Le40/c0;-><init>(Le40/e0;)V

    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;->setListener(Lcom/miui/mediaeditor/video/base/common/widget/PlayView$a;)V

    :cond_9
    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_26

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    new-instance v1, Le40/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le40/j;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_25

    iget-object p1, p1, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    iget-object v1, p0, Le40/e0;->y:Le40/e0$e;

    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->setSeekBarCallback(Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar$g;)V

    iget-object p1, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v1

    iget-object v1, v1, Le40/a1;->n:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-boolean v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->e:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    invoke-virtual {p1}, Le40/a1;->o0()V

    goto :goto_5

    :cond_a
    iget-object v1, p0, Le40/e0;->i:Ln40/b;

    if-eqz v1, :cond_b

    iget-object v1, v1, Ln40/b;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_b
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_5
    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->l:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v3, Le40/g;

    invoke-direct {v3, p0, v2}, Le40/g;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Le40/e0$d;

    invoke-direct {v4, v3}, Le40/e0$d;-><init>(Lct0/l;)V

    invoke-virtual {p1, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->s:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Le40/u;

    invoke-direct {v4, p0, v0}, Le40/u;-><init>(Le40/e0;Lrs0/f;)V

    invoke-static {p1, v1, v4}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->q:Lbw0/g1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Le40/v;

    invoke-direct {v4, p0, v0}, Le40/v;-><init>(Le40/e0;Lrs0/f;)V

    invoke-static {p1, v1, v4}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->n:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Le40/w;->h:Le40/w;

    new-instance v5, Le40/o;

    invoke-direct {v5, p0, v2}, Le40/o;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-static {p1, v1, v4, v6, v5}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->n:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Le40/x;->h:Le40/x;

    new-instance v5, Le40/p;

    invoke-direct {v5, p0}, Le40/p;-><init>(Le40/e0;)V

    invoke-static {p1, v1, v4, v6, v5}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->n:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Le40/y;->h:Le40/y;

    new-instance v5, Le40/q;

    invoke-direct {v5, p0, v2}, Le40/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v4, v5}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->n:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Le40/z;->h:Le40/z;

    new-instance v5, Lcc0/i;

    const/4 v7, 0x1

    invoke-direct {v5, p0, v7}, Lcc0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v4, v6, v5}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->n:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Le40/t;->h:Le40/t;

    new-instance v5, Le40/r;

    invoke-direct {v5, p0, v2}, Le40/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v4, v6, v5}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->o:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Le40/a0;

    invoke-direct {v3, p0, v0}, Le40/a0;-><init>(Le40/e0;Lrs0/f;)V

    invoke-static {p1, v1, v3}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lf90/h;->getRestoreLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    new-instance v4, Le40/h;

    invoke-direct {v4, p0, v2}, Le40/h;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Le40/e0$d;

    invoke-direct {v5, v4}, Le40/e0$d;-><init>(Lct0/l;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    :cond_d
    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v1

    invoke-virtual {v1}, Le40/a1;->m0()Lf40/b;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initSDK viewModel "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " videoAlgo:  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoLivePhotoViewModel_"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Le40/a1;->m0()Lf40/b;

    move-result-object v3

    invoke-interface {v3}, Lf40/b;->b()V

    const-class v3, Le90/c;

    const-string v5, "/live_photo/provider"

    invoke-static {v3, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le90/c;

    instance-of v8, v6, Le40/k0;

    if-eqz v8, :cond_e

    invoke-virtual {v1}, Le40/a1;->m0()Lf40/b;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "set videoAlgo to provider ("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Le40/k0;

    invoke-virtual {v1}, Le40/a1;->m0()Lf40/b;

    move-result-object v4

    invoke-virtual {v6, v4}, Le40/k0;->setVmVideoAlgo(Lf40/b;)V

    :cond_e
    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v4

    new-instance v6, Le40/f1;

    invoke-direct {v6, v1, v0, v1}, Le40/f1;-><init>(Le40/a1;Lrs0/f;Le40/a1;)V

    const/4 v8, 0x3

    invoke-static {v4, v0, v0, v6, v8}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v4

    new-instance v6, Le40/h1;

    invoke-direct {v6, v1, v0}, Le40/h1;-><init>(Le40/a1;Lrs0/f;)V

    invoke-static {v4, v0, v0, v6, v8}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v4

    new-instance v6, Le40/j1;

    invoke-direct {v6, v1, v0, v1}, Le40/j1;-><init>(Le40/a1;Lrs0/f;Le40/a1;)V

    invoke-static {v4, v0, v0, v6, v8}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v4

    new-instance v6, Le40/l1;

    invoke-direct {v6, v1, v0, v1}, Le40/l1;-><init>(Le40/a1;Lrs0/f;Le40/a1;)V

    invoke-static {v4, v0, v0, v6, v8}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v1

    iget-object v1, v1, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->l:Z

    if-eqz v1, :cond_11

    iget-object v1, p0, Le40/e0;->i:Ln40/b;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f07159e

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v2, v4, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Le40/e0;->i:Ln40/b;

    if-eqz v1, :cond_f

    iget-object v1, v1, Ln40/b;->g:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_f
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_6
    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v1

    iget-object v1, v1, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez v1, :cond_12

    goto/16 :goto_b

    :cond_12
    iget-object v4, p0, Le40/e0;->i:Ln40/b;

    if-eqz v4, :cond_24

    iget-object v4, v4, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {v4, v2}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->setConvert2Live(Z)V

    iget-object v4, p0, Le40/e0;->i:Ln40/b;

    if-eqz v4, :cond_23

    iget-object v4, v4, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    iget-boolean v6, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->l:Z

    invoke-virtual {v4, v6}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->setRefocusLive(Z)V

    iget-wide v8, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const/16 v4, 0x3e8

    int-to-long v10, v4

    div-long/2addr v8, v10

    long-to-int v4, v8

    iget-object v6, p0, Le40/e0;->i:Ln40/b;

    if-eqz v6, :cond_22

    iget-object v6, v6, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {v6, v7}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->setDurationTextVisible(Z)V

    iget-object v6, p0, Le40/e0;->i:Ln40/b;

    if-eqz v6, :cond_21

    iget-object v6, v6, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    iget-object v7, p0, Le40/e0;->q:Lns0/r;

    invoke-virtual {v7}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltm0/h;

    invoke-virtual {v6, v8}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->setFrameLoader(Ltm0/h;)V

    invoke-static {v3, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le90/c;

    instance-of v5, v3, Le40/k0;

    if-eqz v5, :cond_13

    check-cast v3, Le40/k0;

    goto :goto_7

    :cond_13
    move-object v3, v0

    :goto_7
    if-eqz v3, :cond_14

    invoke-virtual {v7}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm0/h;

    invoke-virtual {v3, v5}, Le40/k0;->setLiveFrameLoader(Ltm0/h;)V

    :cond_14
    iget-object v3, p0, Le40/e0;->i:Ln40/b;

    if-eqz v3, :cond_20

    iget-object v3, v3, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {v3, v4}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->setTotalTime(I)V

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p1, Lpd0/a;->b:Landroid/net/Uri;

    goto :goto_8

    :cond_15
    move-object p1, v0

    :goto_8
    if-eqz p1, :cond_16

    invoke-static {p1}, Lvz/a;->c(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-lez v3, :cond_16

    goto :goto_9

    :cond_16
    move-object v5, v0

    :goto_9
    if-eqz p1, :cond_17

    if-eqz v5, :cond_17

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_a

    :cond_17
    iget-object p1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-wide v3, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    :goto_a
    iget-object v5, p0, Le40/e0;->i:Ln40/b;

    if-eqz v5, :cond_1f

    iget-object v6, v5, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    iget-boolean v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->i:Z

    iget-object v7, v6, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->h:Lcm0/c;

    iput-object p1, v7, Lcm0/c;->n:Ljava/lang/String;

    iput-wide v3, v7, Lcm0/c;->o:J

    iput-boolean v1, v7, Lcm0/c;->p:Z

    if-eqz v5, :cond_1e

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->Q:Lm40/d;

    iget-object p1, p1, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/Ratio;->widthToHeight()F

    move-result p1

    invoke-virtual {v6, p1}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->setThumbnailAspectRatio(F)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    invoke-virtual {p1}, Le40/a1;->l0()J

    move-result-wide v3

    div-long/2addr v3, v10

    long-to-int p1, v3

    iget-object v1, p0, Le40/e0;->i:Ln40/b;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {v1, p1, v2}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->f(IZ)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v1

    invoke-virtual {v1}, Le40/a1;->l0()J

    move-result-wide v3

    invoke-virtual {p0}, Le40/e0;->N0()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p1, v3, v4, v2, v1}, Le40/a1;->u0(JZLandroid/util/Size;)V

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_18

    iget-object p1, p1, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->i()V

    goto :goto_b

    :cond_18
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v1, Le40/s;

    invoke-direct {v1, p0}, Le40/s;-><init>(Le40/e0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1a
    :goto_b
    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Ln40/b;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Le40/e0;->r:Le40/e0$a;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1b
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_26
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_28
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
