.class public final synthetic LAp/b;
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

    iput p2, p0, LAp/b;->a:I

    iput-object p1, p0, LAp/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LAp/b;->b:Ljava/lang/Object;

    iget p0, p0, LAp/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lk6/C;

    iget-object p0, v1, Lk6/C;->e:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    invoke-static {v1}, Lcom/android/camera/module/Camera2Module;->dg(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->ns(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_2
    check-cast v1, LYn/d;

    iget-object p0, v1, LYn/d;->n:LYn/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LYn/j;->b()V

    :cond_0
    return-void

    :pswitch_3
    invoke-static {}, LZa/e;->b()I

    move-result p0

    check-cast v1, LY5/p;

    invoke-virtual {v1, p0, v0}, LY5/p;->i(IZ)V

    return-void

    :pswitch_4
    check-cast v1, LX4/i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, LX4/i;->s0:Landroid/widget/ImageButton;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_5
    check-cast v1, LCw/a;

    invoke-interface {v1}, LCw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LL8/b;

    invoke-virtual {v1}, LL8/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    sget p0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->a0:I

    check-cast v1, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    iget p0, v1, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->H:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    iput v0, v1, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->H:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :pswitch_8
    check-cast v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z()V

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    iput-boolean p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt()V

    :cond_4
    return-void

    :pswitch_a
    sget-object p0, LAp/m;->T:LSs/o;

    check-cast v1, LAp/m;

    invoke-virtual {v1}, LAp/m;->Ns()LAp/p;

    move-result-object p0

    sget-object v0, Lyp/c$a;->a:Lyp/c$a;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void

    nop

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
