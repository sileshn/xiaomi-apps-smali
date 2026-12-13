.class public final synthetic La60/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La60/j;->a:I

    iput-object p1, p0, La60/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La60/j;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, La60/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvm/r;

    check-cast p1, Lpe/u;

    const-string v0, "$this$header"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvm/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lpe/u;->a(Lct0/l;)V

    new-instance v0, La60/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La60/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lpe/u;->g(Lct0/l;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->p:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "loading state: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "IDCardPhotoPostProcessingActivity"

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->n:Z

    iget-object p1, p0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->k:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    invoke-virtual {p1}, Lcom/airbnb/lottie/i0;->k()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->n:Z

    iget-object p1, p0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->k:Landroid/view/View;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/miui/mediaeditor/docphoto/idcard/IDCardPhotoPostProcessingActivity;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lhj0/g0;

    check-cast p1, Lpf0/t$v1;

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    iget v0, p1, Lpf0/t$v1;->a:I

    iget-boolean p1, p1, Lpf0/t$v1;->b:Z

    iget-object p0, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->T:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2;

    invoke-virtual {p0, v0, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2;->j(IZ)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_2
    check-cast p0, La60/s0;

    check-cast p1, Lg60/a;

    instance-of v0, p1, Lg60/a$c;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    check-cast p1, Lg60/a$c;

    iget-object p1, p1, Lg60/a$c;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v0, Le60/d;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, v2}, La60/s0;->R0(Landroid/graphics/Bitmap;Z)V

    iget-object p1, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->setInpainted(Z)V

    :cond_4
    iget-object p1, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->y:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;->g()Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    :cond_5
    iget-object v0, p1, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->I:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;->b()V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    invoke-virtual {p0, v1}, Lt60/k;->i0(Z)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
