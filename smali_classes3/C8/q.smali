.class public final synthetic LC8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LC8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC8/q;->a:I

    iput-object p1, p0, LC8/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, LC8/q;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->vt(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Ltu/d;

    invoke-static {p0}, Ltu/d;->Xs(Ltu/d;)V

    return-void

    :pswitch_1
    const-string v0, "CameraPermissionManager"

    const-string v1, "onClick PermissionNotAskDialog cancel"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lsr/f;

    iget-object p0, p0, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_2
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lqu/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luw/a$a;->a:Luw/a;

    invoke-virtual {v0}, Luw/a;->a()V

    iget-object p0, p0, Lqu/e;->d:Lnu/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnu/i;->d()V

    :cond_0
    return-void

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service took too long to process intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lpf/L$a;

    iget-object v1, p0, Lpf/L$a;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " finishing."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lpf/L$a;->b:LRd/j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LRd/j;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lp4/f;

    iget-object p0, p0, Lp4/f;->r:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lnu/g;

    iget-object v0, p0, Lnu/g;->b:Lnu/i;

    iget v0, v0, Lnu/i;->H:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnu/g;->b:Lnu/i;

    iget-object v2, v0, Lnu/i;->q:Lqu/e$a;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lnu/i;->j(I)V

    iget-object p0, p0, Lnu/g;->b:Lnu/i;

    iget-object p0, p0, Lnu/i;->q:Lqu/e$a;

    iget-object p0, p0, Lqu/e$a;->a:Lqu/e;

    iget-object p0, p0, Lqu/e;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_3
    instance-of v0, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA5/s;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v4, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    :cond_4
    :goto_0
    return-void

    :pswitch_6
    new-array v5, v4, [Ljava/lang/Object;

    sget-object v6, Lm6/C;->a:Ljava/lang/String;

    const-string v7, "initDrawableList"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_5

    const-string p0, "initDrawableList context == null"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lm6/C;->b:Landroid/util/SparseArray;

    sget v5, Lm6/S;->gallery_logo_8k:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v3, Lm6/S;->gallery_logo_live_photo:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v1, Lm6/S;->gallery_logo_heif:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v1, Lm6/S;->gallery_logo_log:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v1, Lm6/S;->gallery_logo_dolby:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v1, Lm6/S;->gallery_logo_burst:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v2, Lm6/S;->gallery_logo_pano:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v2, Lm6/S;->gallery_logo_raw:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v4, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_7
    sget v0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->h0:I

    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VVWorkspaceActivity"

    const-string v1, "mDeleteDialog onClick positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_vlog"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    iget-object v1, p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->b0:Lcom/xiaomi/microfilm/vlog/vv/F;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/F;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "value_vv_click_workspace_delete_confirm"

    invoke-virtual {v0, v1, v2}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    iget-object v0, p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->b0:Lcom/xiaomi/microfilm/vlog/vv/F;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/F;->v()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v4

    :goto_2
    iget-object v6, v0, Lcom/xiaomi/microfilm/vlog/vv/F;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Lcom/xiaomi/microfilm/vlog/vv/F;->f:Ljava/util/ArrayList;

    if-ge v5, v7, :cond_7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/microfilm/vlog/vv/H;

    iget-boolean v7, v6, Lcom/xiaomi/microfilm/vlog/vv/H;->j:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lcom/xiaomi/microfilm/vlog/vv/H;->d()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/microfilm/vlog/vv/I;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/2addr v5, v3

    goto :goto_2

    :cond_7
    invoke-interface {v6, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->os()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v4}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->ns(Z)V

    :cond_8
    return-void

    :pswitch_8
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "DecibelController"

    const-string/jumbo v2, "registerReceiver"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/video/i;->c:Landroid/content/Context;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v1, p0, Lcom/android/camera/module/video/i;->f:Z

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/android/camera/module/video/i;->d:Landroid/content/IntentFilter;

    invoke-static {}, Lcb/b;->d()I

    move-result v2

    iget-object v4, p0, Lcom/android/camera/module/video/i;->e:Lcom/android/camera/module/video/i$a;

    invoke-virtual {v0, v4, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v3, p0, Lcom/android/camera/module/video/i;->f:Z

    :cond_a
    :goto_3
    return-void

    :pswitch_9
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->vf(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->vf(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "MasterLiveModule"

    const-string v2, "onLivePhotoImageAllReceive"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;->a:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ys(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ct(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->resetZoomRatioAfterRecording()Z

    :cond_b
    return-void

    :pswitch_c
    const-string v0, "pref_first_original_style_guide_shown_key"

    invoke-static {v0, v4}, LM1/D2;->d(Ljava/lang/String;Z)V

    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lb6/C;

    invoke-virtual {p0}, Lb6/C;->run()V

    return-void

    :pswitch_d
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->C()V

    return-void

    :pswitch_e
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, LO4/d;

    invoke-static {p0}, LO4/d;->Bs(LO4/d;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/util/ResettableTimerTask;

    invoke-static {p0}, Lcom/xiaomi/idm/util/ResettableTimerTask;->a(Lcom/xiaomi/idm/util/ResettableTimerTask;)V

    return-void

    :pswitch_10
    sget v1, LWk/f;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v2, -0x1

    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, La7/m1;

    invoke-interface {p0, v2, v3, v0, v1}, La7/m1;->Dn(JII)V

    return-void

    :pswitch_11
    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object v0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->m9()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LZf/c;->u2()V

    :cond_c
    invoke-static {}, Lu7/K;->r()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result p0

    invoke-static {p0}, LVj/t;->b(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LVj/j;->c(Landroid/content/Context;Z)V

    :cond_d
    return-void

    :pswitch_12
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, LCr/i$a;

    iget-object p0, p0, LCr/i$a;->i:LCr/i;

    iget-object p0, p0, LCr/e;->a:LCr/e$a;

    if-eqz p0, :cond_e

    invoke-interface {p0}, LCr/e$a;->e()V

    :cond_e
    return-void

    :pswitch_13
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, p0, Lcom/android/camera/ui/TextureVideoView;->l:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/android/camera/ui/TextureVideoView$d;->onPrepared()V

    :cond_f
    return-void

    :pswitch_14
    iget-object p0, p0, LC8/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ConfirmBar;

    invoke-static {p0}, Lcom/android/camera/ui/ConfirmBar;->A(Lcom/android/camera/ui/ConfirmBar;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
