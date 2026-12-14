.class public final synthetic LC8/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC8/W;->a:I

    iput-object p3, p0, LC8/W;->c:Ljava/lang/Object;

    iput p1, p0, LC8/W;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/FastmotionTextureVideoView;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LC8/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/W;->c:Ljava/lang/Object;

    iput p3, p0, LC8/W;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LC8/W;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC8/W;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/K;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/K;->z0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    iput v2, v1, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_0
    const/4 v1, 0x0

    iget p0, p0, LC8/W;->b:I

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/features/mode/capture/K;->Hv(IZ)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/K;->Bv()V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/K;->Gv()V

    sget-object p0, LVj/t;->b:Landroidx/lifecycle/F;

    new-instance v1, Lcom/android/camera/features/mode/capture/F;

    invoke-direct {v1, v0}, Lcom/android/camera/features/mode/capture/F;-><init>(Lcom/android/camera/features/mode/capture/K;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/E;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC8/W;->c:Ljava/lang/Object;

    check-cast v0, Lb6/K$b;

    iget-object v1, v0, Lb6/K$b;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lb6/K$b;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/16 v4, 0x10

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v0, v0, Lb6/K$b;->b:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    const/4 v6, 0x4

    if-le v5, v6, :cond_2

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    iget p0, p0, LC8/W;->b:I

    add-int/2addr p0, v3

    add-int/2addr p0, v5

    add-int/2addr p0, v2

    goto :goto_0

    :cond_2
    const/4 p0, -0x2

    :goto_0
    if-eq v4, p0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LC8/W;->c:Ljava/lang/Object;

    check-cast v0, LY/f$e;

    iget p0, p0, LC8/W;->b:I

    invoke-virtual {v0, p0}, LY/f$e;->b(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LC8/W;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/FastmotionTextureVideoView;

    iget-object v0, v0, Lcom/android/camera/ui/FastmotionTextureVideoView;->m:Lcom/android/camera/ui/FastmotionTextureVideoView$h;

    if-eqz v0, :cond_4

    iget p0, p0, LC8/W;->b:I

    invoke-interface {v0, p0}, Lcom/android/camera/ui/FastmotionTextureVideoView$h;->a(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
