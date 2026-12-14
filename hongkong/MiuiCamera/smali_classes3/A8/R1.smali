.class public final synthetic LA8/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/R1;->a:I

    iput-object p1, p0, LA8/R1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LA8/R1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lw1/K;

    invoke-virtual {p0}, Lw1/K;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->a(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_1
    const/16 v0, 0x80

    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Ie(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->ms(Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/q0;

    invoke-static {p0}, Lcom/android/camera/fragment/q0;->us(Lcom/android/camera/fragment/q0;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lba/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentManualWorkspaceDetail"

    const-string/jumbo v3, "showDeleteDialog onClick positive"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->ht()V

    invoke-virtual {p0}, Lba/L;->Qt()Z

    iget-object v1, p0, Lba/L;->W:Lba/a;

    check-cast v1, Lba/p0;

    invoke-virtual {v1}, Lba/a;->g()Lba/Q;

    move-result-object v1

    check-cast v1, Lba/r0;

    iget-object v2, p0, Lba/L;->W:Lba/a;

    check-cast v2, Lba/p0;

    invoke-virtual {v2, v1}, Lba/a;->H(Lba/Q;)V

    iget-object v1, p0, Lba/o0;->p0:Lba/s0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v1, p0, Lba/o0;->n0:Lcom/android/camera/guide/Banner;

    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->getAdapter()LY5/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->getAdapter()LY5/h;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->c()V

    iget-object v1, p0, Lba/o0;->n0:Lcom/android/camera/guide/Banner;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v1, p0, Lba/L;->W:Lba/a;

    check-cast v1, Lba/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "attr_delete_success"

    invoke-virtual {p0, v1}, Lba/h0;->Qu(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140aad

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070bf0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {v1, v2, v0}, LL1/g3;->a(Landroid/content/Context;Ljava/lang/String;Z)Lnw/A;

    return-void

    :pswitch_6
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoGuideDialogV2"

    const-string/jumbo v2, "onError: retry start"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, LZ5/g0;

    iget-object p0, p0, LZ5/g0;->n:Lcom/android/camera/ui/TextureVideoView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->i()V

    :cond_1
    return-void

    :pswitch_7
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, LPz/w$h;

    iget-object p0, p0, LPz/w$h;->a:LPz/w;

    invoke-virtual {p0}, LPz/w;->F()V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->Ft(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/c;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/c;->o0:Landroid/graphics/SweepGradient;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v2, v6

    add-float/2addr v7, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->p0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-virtual {p0, v2, v5, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p0, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_2
    return-void

    :pswitch_a
    iget-object p0, p0, LA8/R1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {p0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->requestLayout()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
