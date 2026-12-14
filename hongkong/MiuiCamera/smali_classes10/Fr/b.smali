.class public final synthetic LFr/b;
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

    iput p2, p0, LFr/b;->a:I

    iput-object p1, p0, LFr/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LFr/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/a;

    iget-object v2, p0, Lcom/android/camera/fragment/videoprompter/a;->g:Landroid/text/Layout;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    iget v4, p0, Lcom/android/camera/fragment/videoprompter/a;->H:I

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/android/camera/fragment/videoprompter/a;->zs()I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/fragment/videoprompter/a;->O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/videoprompter/a;->vs()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Lw5/N;

    invoke-virtual {p0}, Lw5/N;->ft()V

    return-void

    :goto_0
    :pswitch_1
    iget-object v2, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast v2, Lw5/n;

    iget-object v3, v2, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, v2, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-nez v4, :cond_2

    instance-of v5, v3, Lcom/android/camera/ui/CommonFunctionTip;

    if-eqz v5, :cond_4

    :cond_2
    invoke-virtual {v2, v3, v1}, Lw5/n;->Bt(Landroid/view/View;Z)I

    move-result v2

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v2}, Lw5/n;->Zs(Landroid/widget/TextView;I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_3
    move-object v4, v3

    check-cast v4, Lcom/android/camera/ui/CommonFunctionTip;

    invoke-virtual {v4, v2}, Lcom/android/camera/ui/CommonFunctionTip;->setMaxWidth(I)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_4
    add-int/2addr v0, v1

    goto :goto_0

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Ln4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln4/i;->i:Landroid/content/Context;

    if-eqz p0, :cond_6

    sget-boolean v1, Ln4/i;->f:Z

    if-eqz v1, :cond_6

    sget-object v1, Ln4/i;->n:Ln4/i$b;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sput-boolean v0, Ln4/i;->f:Z

    :cond_6
    return-void

    :pswitch_3
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Ljl/a;

    iget-object v0, p0, Ljl/a;->d:LYv/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LYv/a;->d()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Ljl/a;->d:LYv/a;

    iget-object v1, p0, Ljl/a;->a:LQv/b;

    if-eqz v1, :cond_8

    iget-object v2, p0, Ljl/a;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, LQv/b;->e()V

    iput-object v0, p0, Ljl/a;->a:LQv/b;

    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_8
    :goto_2
    const-string p0, "LiveShotRenderer"

    const-string v0, "release X"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/n;

    invoke-interface {p0}, Lio/reactivex/n;->onComplete()V

    return-void

    :pswitch_5
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Cs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Law/v;

    invoke-static {p0}, Law/v;->j(Law/v;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-static {v0, p0}, Landroidx/fragment/app/E;->c(ILjava/util/ArrayList;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Hs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_9
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    return-void

    :pswitch_a
    iget-object p0, p0, LFr/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/xiaomi/camera/rx/CameraSchedulers;->c(Ljava/lang/Runnable;)V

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
