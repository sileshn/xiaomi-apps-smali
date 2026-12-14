.class public final synthetic Lc10/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/c;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/y0;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    iput-object p2, p0, Lc10/y0;->b:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lc10/y0;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lc10/y0;->b:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setLeft(I)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTop(I)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setRight(I)V

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBottom(I)V

    invoke-static {p0, v0}, Lc10/b2;->a(Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
