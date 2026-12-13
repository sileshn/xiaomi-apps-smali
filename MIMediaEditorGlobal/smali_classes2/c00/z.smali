.class public final synthetic Lc00/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc00/z;->a:I

    iput-object p1, p0, Lc00/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lc00/z;->a:I

    iget-object p0, p0, Lc00/z;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ltz/n;

    iget-object p0, p0, Ltz/n;->a:Lhz/j0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhz/j0;->h()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lqn0/i0;

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementRatioType;->ONE_TO_ONE:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementRatioType;

    invoke-virtual {p1, v0}, Ltn0/c;->l0(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementRatioType;)V

    iget-object p1, p0, Lqn0/i0;->x:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lqn0/i0;->M0(Landroid/view/View;)V

    invoke-virtual {p0}, Lqn0/i0;->J0()V

    iget-object p1, p0, Lqn0/i0;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/widget/AICameraMovementRatioImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object p0

    iget-object p0, p0, Ltn0/c;->s:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementRatioType;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementRatioType;->getScaleParam()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/widget/AICameraMovementRatioImageView;->setAspectRatio(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_5

    iget-object p1, p1, Le00/b;->b:Lcom/miui/gallery/editor/ui/view/MarqueeTextView;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->n:Lc00/w1;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lc00/w1;->d0:Z

    xor-int/lit8 v2, p1, 0x1

    iput-boolean v2, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->L:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->m0(ZZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v2}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->m0(ZZ)V

    :goto_0
    iget-object p0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    if-eqz p0, :cond_3

    iget-object p0, p0, Le00/b;->b:Lcom/miui/gallery/editor/ui/view/MarqueeTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_3
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
