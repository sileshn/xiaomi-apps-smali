.class public final synthetic LI1/K;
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
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Landroid/util/DisplayMetrics;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LI1/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/K;->c:Ljava/lang/Object;

    iput-object p2, p0, LI1/K;->d:Ljava/lang/Object;

    iput-object p3, p0, LI1/K;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LI1/K;->a:I

    iput-object p1, p0, LI1/K;->b:Ljava/lang/Object;

    iput-object p2, p0, LI1/K;->c:Ljava/lang/Object;

    iput-object p3, p0, LI1/K;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, LI1/K;->a:I

    iput-object p1, p0, LI1/K;->c:Ljava/lang/Object;

    iput-object p2, p0, LI1/K;->b:Ljava/lang/Object;

    iput-object p3, p0, LI1/K;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LI1/K;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast v3, LY2/m;

    sget v4, Lcom/android/soundrecorder/receiver/MiShowReceiver;->b:I

    iget-object v4, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v4, Lcom/android/soundrecorder/receiver/MiShowReceiver;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "recordFileInfos.size:"

    const-string v5, "SoundRecorder:MiShowReceiver"

    const-string v6, "MiShowReceiver_deleteExecutor:23232"

    invoke-static {v5, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    sget-object v7, LI1/G;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/android/soundrecorder/receiver/MiShowReceiver;->a(Ljava/io/File;)V

    new-instance v6, Ljava/io/File;

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/android/soundrecorder/receiver/MiShowReceiver;->a(Ljava/io/File;)V

    iget-object p0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    :try_start_0
    sget-object v7, Lcom/android/soundrecorder/database/k;->b:Landroid/net/Uri;

    invoke-virtual {v6, v7, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "deleteAllLocalRecords:,deleteCount:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "SoundRecorder:RecordsDBHelper"

    invoke-static {v7, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, -0x1

    invoke-static {v6, v0, v7, v7}, Lcom/android/soundrecorder/database/t;->D(Landroid/content/ContentResolver;Ljava/util/ArrayList;II)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3, v4}, LY2/m;->j(Lcom/android/soundrecorder/RecordFileInfo;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    sget-object v9, Lv5/g;->a:Landroid/net/Uri;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "rec_id=?"

    invoke-virtual {v6, v9, v8, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v6, v4, v2}, Lcom/android/soundrecorder/database/t;->d(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;I)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v7

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-static {v6, v7, v1, v8, v9}, Lcom/android/soundrecorder/database/t;->m(Landroid/content/ContentResolver;ZZJ)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/soundrecorder/database/e;->c(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/soundrecorder/database/e;->e(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Lcom/android/soundrecorder/database/t;->J(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/soundrecorder/database/b;->c(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/soundrecorder/database/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v4, "info\'s sha1 is null, skip delete recognize result"

    invoke-static {v5, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    const-string v0, "deleteMishowData failed, "

    invoke-static {v5, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;

    iget-object v1, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    iget-object p0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v1, LO3/a;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Lt1/q;

    const-string v2, "SoundRecorder:PolishTaskDispatcher"

    const-string v3, "execute task error: sha1="

    const-string v4, "finish executing task: sha1="

    const-string v5, "start executing task: sha1="

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LO3/a;->invoke()Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object p0, p0, Lt1/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_1
    move-exception v1

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_5
    return-void

    :goto_6
    iget-object p0, p0, Lt1/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :pswitch_2
    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/manager/g;

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/m;

    iget-object v1, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v1, Lretrofit2/f;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {v1, v0, p0}, Lretrofit2/f;->e(Lretrofit2/c;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/manager/g;

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/m;

    iget-object v1, v0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {v1}, Lretrofit2/c;->o()Z

    move-result v1

    iget-object v2, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v2, Lretrofit2/f;

    if-eqz v1, :cond_4

    new-instance p0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, p0}, Lretrofit2/f;->e(Lretrofit2/c;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_4
    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Lretrofit2/O;

    invoke-interface {v2, v0, p0}, Lretrofit2/f;->g(Lretrofit2/c;Lretrofit2/O;)V

    :goto_7
    return-void

    :pswitch_4
    iget-object v0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/taiyi/api/asr/utils/UiThreadProxy;

    iget-object v1, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object p0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/taiyi/api/asr/utils/UiThreadProxy;->a(Ljava/lang/reflect/Method;Lcom/xiaomi/taiyi/api/asr/utils/UiThreadProxy;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:LX4/e;

    iget-object v1, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z0:LI1/K;

    return-void

    :pswitch_6
    iget-object v0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lmiuix/appcompat/app/floatingactivity/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, LZ4/l;

    invoke-direct {v4}, LZ4/l;-><init>()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, LZ4/l;->b:Ljava/lang/Object;

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v2

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0, v3}, Lmiuix/appcompat/app/floatingactivity/g;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    :cond_5
    return-void

    :pswitch_7
    iget-object v0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/capability/utils/ThreadProxy;

    iget-object v1, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object p0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/ai/capability/utils/ThreadProxy;->a(Ljava/lang/reflect/Method;Lcom/xiaomi/ai/capability/utils/ThreadProxy;[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/SynchronousQueue;

    iget-object v1, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/SynchronousQueue;

    iget-object p0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;

    invoke-static {p0, v0, v1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->b(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;Ljava/util/concurrent/SynchronousQueue;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/RecordPreviewActivity;

    iget-object v2, v0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SoundRecorder:AsrStateViewModel"

    const-string v4, "getStringTypeMap"

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LP1/b;->g:Landroidx/lifecycle/E;

    invoke-virtual {v2}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/newrecognize/StringType;

    if-eqz v2, :cond_6

    iget v2, v2, Lcom/android/soundrecorder/newrecognize/StringType;->b:I

    if-nez v2, :cond_6

    const-string p0, "SoundRecorder:RecordPreviewActivity"

    const-string v0, "onPolishStatusChanged skip update, summary already exists."

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    iget-object v0, v0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    new-instance v2, Lcom/android/soundrecorder/newrecognize/StringType;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v2, p0, v1}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v2}, LP1/b;->i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V

    :goto_8
    return-void

    :pswitch_a
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_9

    :cond_7
    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    move-result-object v1

    iget-object v0, v0, LP1/b;->f:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_8

    new-instance v3, LP1/a;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v3, p0, v2, v1}, LP1/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_8
    :goto_9
    return-void

    :pswitch_b
    iget-object v0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v3, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/DisplayMetrics;

    iget-object p0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v4, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "metrics.getHeight:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "||mView.getHeight:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SoundRecorder:PlaybackFragment"

    invoke-static {v5, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-le v3, p0, :cond_9

    goto :goto_a

    :cond_9
    move v1, v2

    :goto_a
    iget-object p0, v0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p0}, Lmiuix/appcompat/app/P;->x0()LD5/b;

    move-result-object p0

    iget p0, p0, LD5/b;->a:I

    const/16 v2, 0x1001

    if-ne p0, v2, :cond_a

    if-nez v1, :cond_b

    :cond_a
    iget-boolean p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->h2:Z

    if-eqz p0, :cond_c

    :cond_b
    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->i()V

    goto :goto_b

    :cond_c
    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->A()V

    :goto_b
    return-void

    :pswitch_c
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/android/soundrecorder/PlaybackFragment;->i(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, LG1/c;

    iget-object v1, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v1, Lw0/e;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v0, LG1/c;->b:Landroid/content/Context;

    invoke-static {v0}, Lorg/slf4j/helpers/f;->r(Landroid/content/Context;)Landroidx/emoji2/text/q;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Landroidx/emoji2/text/f;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/emoji2/text/i;

    check-cast v2, Landroidx/emoji2/text/p;

    iget-object v3, v2, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object p0, v2, Landroidx/emoji2/text/p;->f:Ljava/util/concurrent/Executor;

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v0, Landroidx/emoji2/text/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/i;

    new-instance v2, Landroidx/emoji2/text/k;

    invoke-direct {v2, v1, p0}, Landroidx/emoji2/text/k;-><init>(Lw0/e;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Landroidx/emoji2/text/i;->a(Lw0/e;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_c
    invoke-virtual {v1, v0}, Lw0/e;->r(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_d
    return-void

    :pswitch_e
    iget-object v0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, LH1/a;

    const-string v4, "SoundRecorder:Utils"

    if-eqz v0, :cond_18

    instance-of v5, v0, Landroid/app/Activity;

    if-eqz v5, :cond_e

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_14

    :cond_e
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "android.intent.extra.STREAM"

    if-ne v6, v1, :cond_f

    const-string v6, "android.intent.action.SEND"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, p0, LH1/a;->d:Ljava/io/Serializable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_e

    :cond_f
    const-string v6, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, p0, LH1/a;->d:Ljava/io/Serializable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :goto_e
    invoke-virtual {v5, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-boolean v6, LI1/U;->b:Z

    if-nez v6, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v1, :cond_10

    move v6, v1

    goto :goto_f

    :cond_10
    move v6, v2

    :goto_f
    if-eqz v6, :cond_11

    const-string v7, "*/*"

    goto :goto_10

    :cond_11
    iget-object v7, p0, LH1/a;->c:Ljava/lang/String;

    :goto_10
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "xiaomi.tap.share.SUPPORT"

    invoke-virtual {v5, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v7}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "xiaomi.tap.share.TITLE"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v7}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    invoke-static {v7, v8}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "xiaomi.tap.share.SUBTITLE"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "xiaomi.tap.share.RECEIVE_ACTION"

    sget-object v8, LI1/U;->f:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_8
    const-string v7, "xiaomi.tap.share.INTERNAL_PARAM"

    new-instance v8, Lg6/b;

    invoke-direct {v8}, Lg6/b;-><init>()V

    const-string v11, "path"

    new-instance v12, Lg6/a;

    iget-object v13, p0, LH1/a;->e:Ljava/io/Serializable;

    check-cast v13, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Lg6/a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v12, v11}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7}, LI1/U;->A(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lcom/android/soundrecorder/ai/airecorder/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "xiaomi.tap.share.MULTIPLE_PREVIEW_INFO"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v1, :cond_12

    const-string v7, "xiaomi.tap.share.EXTEND_PARAM"

    new-instance v8, Lg6/b;

    invoke-direct {v8}, Lg6/b;-><init>()V

    const-string v11, "type"

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v12

    invoke-virtual {v8, v12, v11}, Lg6/b;->r(ILjava/lang/String;)V

    invoke-virtual {v8}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_11

    :catch_2
    move-exception v7

    const-string v8, "json build error"

    invoke-static {v4, v8, v7}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v1, :cond_13

    iget-wide v7, p0, LH1/a;->b:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "xiaomi.tap.share.MULTIPLE_INFO"

    invoke-virtual {v5, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    const v1, 0x7f1204ba

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v6, :cond_17

    iget-object v6, p0, LH1/a;->c:Ljava/lang/String;

    const-string v7, "getShareExcludeComponents mimetype:"

    invoke-static {v7, v6, v4}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v5, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "allResolveInfos size: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v8, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v8, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "targetResolveInfos size: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    iget-object v11, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v12, "com.tencent.mm.ui.tools.ShareImgUI"

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v11, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v11, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v11, :cond_15

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "excludeCompoents to share :"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", package: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Landroid/content/ComponentName;

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v11, v12, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    new-array v6, v2, [Landroid/content/ComponentName;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/content/ComponentName;

    const-string v6, "android.intent.extra.EXCLUDE_COMPONENTS"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleShareResult, getDisplayName: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", getDuration: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v9

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", totalSize: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LH1/a;->b:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", startActivity: ChooserActivity "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_15

    :cond_18
    :goto_14
    const-string p0, "Context\u65e0\u6548\uff0c\u65e0\u6cd5\u542f\u52a8\u5206\u4eab"

    invoke-static {v4, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    return-void

    :pswitch_f
    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-eqz v4, :cond_19

    if-eqz v0, :cond_19

    const-string v3, "SoundRecorder:Utils"

    const-string v5, "processFiles..."

    invoke-static {v3, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LI1/Q;

    invoke-direct {v6, v2}, LI1/Q;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LI1/U;->b0(Landroid/content/Context;Ljava/util/ArrayList;)LH1/a;

    move-result-object v6

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LI1/Q;

    invoke-direct {v2, v1}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0x65

    const-wide/16 v1, 0x32

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string p0, "executeFixedTask, sendEmptyMessageDelayed MSG_DISMISS_DIALOG"

    invoke-static {v3, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LI1/K;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    return-void

    :pswitch_10
    iget-object v0, p0, LI1/K;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LI1/K;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LI1/K;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const-string v3, "SoundRecorder:UiUtils"

    const-string v4, "showSoftInput onFocus, view: "

    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", context: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    sget-object p0, LQ5/b;->c:Ljava/lang/Boolean;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1a

    sget-object p0, LQ5/b;->b:LQ5/a;

    invoke-virtual {p0, v1}, LW1/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ5/b;

    iget-object p0, p0, LQ5/b;->a:Landroid/view/inputmethod/InputMethodManager;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    const-string v2, "removeViewServedCallback"

    const-class v3, Landroid/view/View;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v2, v3, v0}, LA5/a;->e(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_16

    :catch_3
    move-exception p0

    const-string v0, "Error in showSoftInput callback: "

    invoke-static {v3, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_4
    :cond_1a
    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
