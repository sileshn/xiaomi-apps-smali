.class public final synthetic Lcom/android/soundrecorder/fragment/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/fragment/ContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/fragment/g;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/g;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/android/soundrecorder/fragment/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/g;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isSupportRecorderCapability()Z

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->s0:LF5/d;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->setIsInitialized(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->checkPermission()Z

    move-result v0

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->l0()I

    move-result v3

    const-string v4, "saved PermissionState:"

    const-string v5, "SoundRecorder:ContentFragment"

    invoke-static {v3, v4, v5}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->setIsInitialized(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->requestPermission()V

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->P0(I)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/android/soundrecorder/SoundRecorderSettings;->P0(I)V

    :cond_4
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    const-wide/16 v2, 0x50

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, LF2/b;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, LF2/b;-><init>(I)V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTask(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/g;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->j0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->k0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->l0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->m0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/g;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->checkPermission()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->P0(I)V

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->s0:LF5/d;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    const-wide/16 v3, 0x50

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v0, :cond_5

    new-instance p0, LF2/b;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, LF2/b;-><init>(I)V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTask(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/g;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "set btn record able to click"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->q:Lcom/android/soundrecorder/view/RecorderImageButton;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
