.class public final synthetic Lc00/r;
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

    iput p2, p0, Lc00/r;->a:I

    iput-object p1, p0, Lc00/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc00/r;->a:I

    iget-object p0, p0, Lc00/r;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljw/p1;

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lrp/z;->a:Landroid/graphics/ColorSpace;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lrp/z;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v2

    iput-object v0, v2, Lyv/a;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v2

    iput-boolean v1, v2, Ljw/s;->p:Z

    iget-object v2, p0, Ljw/p1;->S:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v3

    iget-object v3, v3, Lyv/a;->h:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-boolean v0, p0, Ljw/z;->n:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljw/z;->O0()Lqt/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->setMagnifierInfo(Lqt/i;)V

    sget-object v2, Ly6/d;->c:Ly6/d;

    invoke-virtual {v0, p1, v2}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->e(Landroid/graphics/Bitmap;Ly6/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v1, p0, Ljw/p1;->a0:Ljw/p1$b;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljw/p1;->d0:Ljw/p1$c;

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->setOnHandleTouchListener(Lqt/j;)V

    iget-object p0, p0, Ljw/z;->I:Ljw/z$a;

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->setDetachedFromWindowListener(Lqt/d;)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    check-cast p1, Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->K:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->K:Z

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "seekDone "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", start save"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Lc00/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc00/i0;-><init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
