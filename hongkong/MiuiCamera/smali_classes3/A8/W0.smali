.class public final synthetic LA8/W0;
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

    iput p2, p0, LA8/W0;->a:I

    iput-object p1, p0, LA8/W0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LA8/W0;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, La7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/x;

    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Ly2/i1;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, Ldr/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lfw/d;

    iget-object v0, p0, Lfw/d;->a:LM8/h;

    iget-object v0, v0, LM8/h;->p:LPv/r;

    iget-object v0, v0, LPv/r;->N:Law/v;

    iget-object v0, v0, Law/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lea/N;

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_3
    sget v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->g0:I

    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VVWorkspaceActivity"

    const-string v3, "mDeleteDialog onClick positive"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LNr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_vlog"

    iput-object v3, v2, LNr/i;->a:Ljava/lang/String;

    new-instance v3, LNr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LNr/i;->b:LNr/g;

    iget-object v3, p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->a0:Lcom/xiaomi/microfilm/vlog/vv/E;

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlog/vv/E;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "value_vv_click_workspace_delete_confirm"

    invoke-virtual {v2, v3, v4}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LNr/i;->d()V

    iget-object v2, p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->a0:Lcom/xiaomi/microfilm/vlog/vv/E;

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/E;->v()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_0
    iget-object v6, v2, Lcom/xiaomi/microfilm/vlog/vv/E;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v2, Lcom/xiaomi/microfilm/vlog/vv/E;->f:Ljava/util/ArrayList;

    if-ge v5, v7, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/microfilm/vlog/vv/G;

    iget-boolean v7, v6, Lcom/xiaomi/microfilm/vlog/vv/G;->j:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/xiaomi/microfilm/vlog/vv/G;->c()V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/microfilm/vlog/vv/H;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/2addr v5, v0

    goto :goto_0

    :cond_3
    invoke-interface {v6, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->ar()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->Tq(Z)V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;

    invoke-static {p0}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->rh(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Ft(Lcom/android/camera/features/mode/cinematic/CinematicModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->zs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngine::onSurfaceCreated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreviewRenderEngine"

    const-string/jumbo v1, "onSurfaceCreated start on gl thread"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/r;->o()V

    iget-object p0, p0, LPv/r;->w:LPv/y;

    if-eqz p0, :cond_5

    invoke-interface {p0}, LPv/y;->onSurfaceCreated()V

    :cond_5
    const-string/jumbo p0, "onSurfaceCreated end on gl thread"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_9
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, LMe/o;

    iget-object v2, p0, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    move v0, v1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    iget-object v0, p0, LMe/o;->a:LMe/h;

    iget-object p0, p0, LMe/o;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v3}, LMe/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_a
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Cs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA8/W0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/MotionDetectionView;

    iget-object p0, p0, Lcom/android/camera/ui/MotionDetectionView;->U:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lcom/android/camera/ui/MotionDetectionView;->a(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
