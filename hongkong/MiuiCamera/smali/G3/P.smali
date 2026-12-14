.class public final synthetic LG3/P;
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

    iput p2, p0, LG3/P;->a:I

    iput-object p1, p0, LG3/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LG3/P;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, Lfu/h;

    iget-wide v2, p0, Lfu/h;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {}, Lfu/h;->ws()J

    move-result-wide v2

    iget-object v0, p0, Lfu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    sget-object v4, Lfu/y;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0, v4}, Lcom/xiaomi/milive/data/MusicItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-float v0, v2

    mul-float/2addr v0, v4

    const v2, 0x476a6000    # 60000.0f

    div-float v4, v0, v2

    :goto_0
    iget-object v0, p0, Lfu/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lfu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getScrollX()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    float-to-int p0, p0

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfu/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Lfu/h;->d:Lfu/A;

    iget-object p0, p0, Lfu/A;->h:Lfu/b;

    if-eqz p0, :cond_2

    iput v1, p0, Lfu/b;->k:I

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->lg(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/module/VideoBase;->Ti(Landroid/net/Uri;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->Ph(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, LX4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ManualWorkspaceManagement"

    const-string/jumbo v3, "showDeleteDialog onClick positive"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->ht()V

    invoke-virtual {p0}, Lba/L;->Qt()Z

    iget-object v0, p0, LX4/i;->z0:Lba/r0;

    iget-boolean v2, v0, Lba/Q;->n:Z

    const-string v3, "pref_camera_manual_workspace_used_index_key"

    if-eqz v2, :cond_3

    iget-object v2, p0, LX4/i;->w0:LY4/D;

    invoke-virtual {v2, v1}, LY4/D;->J(I)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lba/L;->W:Lba/a;

    check-cast v2, Lba/p0;

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-ge v2, v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    iget-object v2, p0, LX4/i;->w0:LY4/D;

    invoke-virtual {v2, v4}, LY4/D;->J(I)V

    :cond_4
    :goto_2
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v2

    invoke-virtual {v2}, Loj/a;->g()Loj/a;

    iget-object v4, p0, LX4/i;->w0:LY4/D;

    iget v4, v4, LY4/D;->o:I

    invoke-virtual {v2, v4, v3}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    invoke-virtual {v2}, Loj/a;->c()V

    iget-object v2, p0, Lba/L;->W:Lba/a;

    check-cast v2, Lba/p0;

    invoke-virtual {v2, v0}, Lba/a;->H(Lba/Q;)V

    iget-object v0, p0, LX4/i;->w0:LY4/D;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lba/L;->W:Lba/a;

    check-cast v0, Lba/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "attr_delete_success"

    invoke-virtual {p0, v0}, Lba/h0;->Qu(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140aad

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070bf0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {v0, v2, v1}, LL1/g3;->a(Landroid/content/Context;Ljava/lang/String;Z)Lnw/A;

    return-void

    :pswitch_4
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    new-array v2, v0, [Landroid/view/View;

    aput-object p0, v2, v1

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v2

    const/high16 v3, 0x42700000    # 60.0f

    invoke-interface {v2, v3}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LL1/N;

    monitor-enter v2

    :try_start_0
    const-string p0, "AudioCalculateDecibels"

    const-string v3, "E: release()"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v3, "AudioCalculateDecibels"

    const-string v4, "E: stopRecord()"

    invoke-static {v3, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, LL1/N;->d:Landroid/media/AudioRecord;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getState()I

    move-result p0

    if-ne p0, v0, :cond_5

    iget-object p0, v2, LL1/N;->d:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V

    :cond_5
    const/4 p0, 0x0

    iput-object p0, v2, LL1/N;->a:LL1/N$a;

    const-string v4, "X: stopRecord()"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LL1/N;->d:Landroid/media/AudioRecord;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    move-result v3

    if-ne v3, v0, :cond_6

    iget-object v0, v2, LL1/N;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    iput-object p0, v2, LL1/N;->d:Landroid/media/AudioRecord;

    invoke-virtual {v2}, LL1/N;->a()V

    const-string p0, "AudioCalculateDecibels"

    const-string v0, "X: release()"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_6
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y(Z)V

    return-void

    :pswitch_7
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/b;->Ds()V

    return-void

    :pswitch_8
    iget-object p0, p0, LG3/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->jt()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
