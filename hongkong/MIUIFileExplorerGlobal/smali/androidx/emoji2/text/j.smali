.class public final synthetic Landroidx/emoji2/text/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Landroidx/emoji2/text/j;->a:I

    iput-object p1, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/emoji2/text/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/b0;

    iget-object v0, v0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/m;

    iget-object v1, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v1, Lretrofit2/f;

    iget-object v2, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {v1, v0, v2}, Lretrofit2/f;->c(Lretrofit2/c;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/b0;

    iget-object v0, v0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/m;

    iget-object v1, v0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {v1}, Lretrofit2/c;->c()Z

    move-result v1

    iget-object v2, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v2, Lretrofit2/f;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1}, Lretrofit2/f;->c(Lretrofit2/c;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Lretrofit2/m0;

    invoke-interface {v2, v0, v1}, Lretrofit2/f;->f(Lretrofit2/c;Lretrofit2/m0;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/AlertDialog;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/navigator/EditDialogFragment;

    invoke-static {v2, v0, v1}, Lmiuix/navigator/EditDialogFragment;->k(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {v2, v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c(Lmiuix/appcompat/internal/app/widget/ActionBarView;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver;

    invoke-static {v2, v0, v1}, Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver;->a(Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver;Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;

    invoke-static {v2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->b(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;

    invoke-static {v2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->a(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/dist/utils/ServiceExecutor;

    invoke-static {v2, v0, v1}, Lcom/xiaomi/dist/utils/ServiceExecutor;->b(Lcom/xiaomi/dist/utils/ServiceExecutor;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolder;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;

    invoke-static {v2, v0, v1}, Lcom/xiaomi/dist/utils/ExecutorHelper;->c(Lcom/xiaomi/dist/utils/ExecutorHelper$TaskHolderEx;Ljava/util/function/Supplier;Lcom/xiaomi/dist/utils/ExecutorHelper$ExceptionHandler;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/micloud/midrive/task/SyncTask;

    iget-object v2, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v2, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-static {v1, v2, v0}, Lcom/micloud/midrive/task/SyncTask;->c(Lcom/micloud/midrive/task/SyncTask;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/ArrayList;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/util/BiConsumer;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/remoteconfig/internal/ConfigGetParameterHandler;->a(Lcom/google/android/gms/common/util/BiConsumer;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Lu3/b;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/s;

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/util/AutoDisposeKt;->a(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lu3/b;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->p(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Landroidx/emoji2/text/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/a;

    iget-object v1, p0, Landroidx/emoji2/text/j;->c:Ljava/lang/Object;

    check-cast v1, Ll6/l;

    iget-object v2, p0, Landroidx/emoji2/text/j;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Landroidx/appcompat/view/a;->a:Landroid/content/Context;

    invoke-static {v0}, Ll6/d;->t(Landroid/content/Context;)Landroidx/emoji2/text/p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Landroidx/emoji2/text/p;->a:Landroidx/emoji2/text/h;

    check-cast v3, Landroidx/emoji2/text/o;

    iget-object v4, v3, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v3, Landroidx/emoji2/text/o;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Landroidx/emoji2/text/p;->a:Landroidx/emoji2/text/h;

    new-instance v3, Landroidx/emoji2/text/k;

    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/k;-><init>(Ll6/l;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, Landroidx/emoji2/text/h;->a(Ll6/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v1, v0}, Ll6/l;->J(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
