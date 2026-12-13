.class public final synthetic LF2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget p0, p0, LF2/b;->a:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const v0, 0x7f120532

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_1
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->d(Landroid/content/Context;)V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->initCapability()V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->d()V

    return-void

    :pswitch_4
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->g()V

    return-void

    :pswitch_5
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->f()V

    return-void

    :pswitch_6
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->b()V

    return-void

    :pswitch_7
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderToolService;->f()V

    return-void

    :pswitch_8
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->pauseRecording()V

    return-void

    :pswitch_9
    sget-object p0, LI1/r;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LF2/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LF2/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->d(Landroid/content/Context;)V

    return-void

    :pswitch_b
    const-string p0, "state=?"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    :try_start_0
    const-string v2, "state"

    const/4 v3, -0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/android/soundrecorder/database/q;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1, p0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v1, "updateSummaryBySha1 error: "

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_c
    :try_start_1
    sget-object p0, LI1/r;->c:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    sget-object v1, LI1/r;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string v0, "MemoryUtils"

    const-string v1, "requestHeapTrim failed"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void

    :pswitch_d
    invoke-static {}, Ljava/lang/System;->gc()V

    :try_start_2
    sget-object p0, LI1/r;->c:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_1

    sget-object v1, LI1/r;->d:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    const-string v0, "MemoryUtils"

    const-string v1, "requestHeapTrim failed"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void

    :pswitch_e
    :try_start_3
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/m;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/c;->b:LX1/e;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LF0/d;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/c;->a:LW1/b;

    invoke-interface {v0}, LW1/b;->o()V

    iget-object p0, p0, Lcom/bumptech/glide/c;->d:LR0/a;

    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {p0, v1}, LR0/a;->c(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit p0

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    const-string v0, "MemoryUtils"

    const-string v1, "clearGlideMemory failed"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_f
    sget-object p0, LF2/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2
    sget-object p0, LF2/h;->d:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p0

    check-cast p0, LF2/f;

    if-eqz p0, :cond_3

    sget-object v0, LF2/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LF2/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LF2/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez p0, :cond_2

    return-void

    :pswitch_10
    invoke-static {}, LF2/c;->a()V

    return-void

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
