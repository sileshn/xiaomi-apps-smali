.class public final synthetic LC5/Z;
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

    iput p2, p0, LC5/Z;->a:I

    iput-object p1, p0, LC5/Z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LC5/Z;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Lwi/f;

    iput-boolean v0, p0, Lwi/f;->l:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Ltr/c$i;

    iget-object v0, p0, Ltr/c$i;->a:Ltr/c;

    iget-object v0, v0, Ltr/c;->l:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ltr/c$i;->a:Ltr/c;

    iget-object p0, p0, Ltr/c;->l:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onServiceUnbind()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    const/4 v0, 0x4

    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->k()V

    return-void

    :pswitch_2
    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Lku/c;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lku/c;->k9(JII)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Lfw/d;

    iget-object v0, p0, Lfw/d;->a:LM8/h;

    iget-object v0, v0, LM8/h;->p:LPv/r;

    iget-object v0, v0, LPv/r;->N:Law/v;

    iget-object v0, v0, Law/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ah(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/K0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/w;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE4/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Lba/b0;

    invoke-virtual {p0}, Lba/b0;->gr()V

    return-void

    :pswitch_7
    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, LE4/H;

    invoke-static {p0}, LE4/H;->kt(LE4/H;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC5/Z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Ms(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    nop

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
