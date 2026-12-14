.class public final Lc10/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;->getBitmapDisplayRect()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;->setBitmapRect(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void
.end method
