.class public final synthetic Lwa0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa0/u;->a:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object p2, p0, Lwa0/u;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lb1/m0;

    iget-object v1, p0, Lwa0/u;->a:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    invoke-direct {v0, v1}, Lb1/m0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Luv0/s;->l(Luv0/h;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lwa0/u;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "PhotoWatermarkLayer"

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const-string p0, "render watermark skipped, watermark is not latest"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    new-instance v0, Lb1/m0;

    invoke-direct {v0, v1}, Lb1/m0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Luv0/s;->o(Luv0/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string p0, "resolve watermark matrix done"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
