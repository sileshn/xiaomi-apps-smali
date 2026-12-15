.class public final Lmr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lor/a;

.field public volatile c:[B

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public j:Lor/d;

.field public k:Lk4/c;

.field public volatile l:Z

.field public volatile m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Lmr/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmr/b;->a:Landroid/content/Context;

    iput-object v0, p0, Lmr/b;->b:Lor/a;

    const/16 v1, 0x80

    iput v1, p0, Lmr/b;->d:I

    const/4 v2, 0x3

    iput v2, p0, Lmr/b;->e:I

    const-string v3, "NoPadding"

    iput-object v3, p0, Lmr/b;->f:Ljava/lang/String;

    const-string v4, "GCM"

    iput-object v4, p0, Lmr/b;->g:Ljava/lang/String;

    const-string v5, "AES"

    iput-object v5, p0, Lmr/b;->h:Ljava/lang/String;

    const/4 v6, 0x1

    iput v6, p0, Lmr/b;->i:I

    iput-object v0, p0, Lmr/b;->j:Lor/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmr/b;->l:Z

    iput-boolean v0, p0, Lmr/b;->m:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmr/b;->n:Ljava/lang/Object;

    new-instance v0, Lmr/a;

    invoke-direct {v0, p0}, Lmr/a;-><init>(Lmr/b;)V

    iput-object v0, p0, Lmr/b;->o:Lmr/a;

    iput-object p1, p0, Lmr/b;->a:Landroid/content/Context;

    iput v1, p0, Lmr/b;->d:I

    iput v2, p0, Lmr/b;->e:I

    iput-object v3, p0, Lmr/b;->f:Ljava/lang/String;

    iput-object v4, p0, Lmr/b;->g:Ljava/lang/String;

    iput-object v5, p0, Lmr/b;->h:Ljava/lang/String;

    iput v6, p0, Lmr/b;->i:I

    return-void
.end method

.method public static d()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lmr/b;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "java.lang.Thread"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "dalvik.system"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lk4/c;)V
    .locals 8

    const-string v0, "Service binding result:"

    const-string v1, "unbindService before rebind failed: "

    iget-object v2, p0, Lmr/b;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lmr/b;->d()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/os/Process;->myUid()I

    iget-object v3, p0, Lmr/b;->j:Lor/d;

    if-eqz v3, :cond_0

    const-string p0, "unifiedEncryptSDK"

    const-string p1, "Service already connected"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p2, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lmr/b;->l:Z

    if-eqz v3, :cond_1

    const-string p0, "unifiedEncryptSDK"

    const-string p1, "Service is binding, skip duplicate request"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lk4/c;->Z()V

    monitor-exit v2

    return-void

    :cond_1
    iput-object p2, p0, Lmr/b;->k:Lk4/c;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lmr/b;->l:Z

    iget-boolean v4, p0, Lmr/b;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    :try_start_1
    iget-object v4, p0, Lmr/b;->o:Lmr/a;

    invoke-virtual {p1, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v6, "unifiedEncryptSDK"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-boolean v5, p0, Lmr/b;->m:Z

    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.xiaomi.trustservice.unifiedencryptservice.IMiUnifiedEncryptService"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.xiaomi.trustservice"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lmr/b;->o:Lmr/a;

    invoke-virtual {p1, v1, v4, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    const-string v1, "unifiedEncryptSDK"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lmr/b;->m:Z

    goto :goto_1

    :cond_3
    iput-boolean v5, p0, Lmr/b;->l:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmr/b;->j:Lor/d;

    const-string p0, "unifiedEncryptSDK"

    const-string p1, "Service binding fail"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lk4/c;->Z()V

    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 5

    const-string v0, "unbindService failed: "

    iget-object v1, p0, Lmr/b;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lmr/b;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v2, p0, Lmr/b;->o:Lmr/a;

    invoke-virtual {p1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v2, "unifiedEncryptSDK"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-boolean v3, p0, Lmr/b;->m:Z

    :cond_0
    iput-boolean v3, p0, Lmr/b;->l:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmr/b;->j:Lor/d;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lmr/b;->j:Lor/d;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-gt v0, v1, :cond_4

    iget-object v2, p0, Lmr/b;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lmr/b;->j:Lor/d;

    if-eqz v3, :cond_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lmr/b;->a:Landroid/content/Context;

    new-instance v4, Lk4/c;

    const/16 v5, 0x16

    invoke-direct {v4, v3, v5}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v4}, Lmr/b;->a(Landroid/content/Context;Lk4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "unifiedEncryptSDK"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "connect timeout, attempt "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmr/b;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lmr/b;->b(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lmr/b;->j:Lor/d;

    if-eqz v1, :cond_3

    :goto_1
    return-void

    :cond_3
    const-string v1, "unifiedEncryptSDK"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connect failed, attempt "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmr/b;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lmr/b;->b(Landroid/content/Context;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_3
    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Interrupted while connecting"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Failed to connect to UnifiedEncrypt service after 2 attempts"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "MiUnifiedEncrypt: Must not call from main thread in AUTO_CONNECT mode. Use a background thread (e.g. Executors, HandlerThread, Coroutine IO)."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e([B[I)[B
    .locals 7

    array-length v0, p2

    const/4 v1, 0x0

    const-string v2, "unifiedEncryptSDK"

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aput v0, p2, v0

    if-nez p1, :cond_0

    :try_start_0
    const-string p0, "messages is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x3

    aput p0, p2, v0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmr/b;->b:Lor/a;

    if-nez v3, :cond_1

    const-string p0, "key not prepared. Call prepareKey() first."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    aput p0, p2, v0

    return-object v1

    :cond_1
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p0, p0, Lmr/b;->c:[B

    const-string v4, "AES"

    invoke-direct {v3, p0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const-string v4, "Decrypt"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    const/16 v6, 0xc

    invoke-direct {v4, v5, p1, v0, v6}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v5, 0x2

    invoke-virtual {p0, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v3, p1

    sub-int/2addr v3, v6

    invoke-virtual {p0, p1, v6, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "opertion fail: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->y(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 p0, -0x3e8

    aput p0, p2, v0

    return-object v1

    :cond_2
    const-string p0, "errorCode is null or <= 0"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final f()I
    .locals 6

    const-string v0, "unifiedEncryptSDK"

    iget-object v1, p0, Lmr/b;->c:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lmr/b;->c()V

    const-string v1, "get aesKeyBag fail: "

    const/4 v3, 0x1

    :try_start_0
    new-array v4, v3, [Lor/a;

    iget-object v5, p0, Lmr/b;->j:Lor/d;

    if-nez v5, :cond_1

    const-string v1, "Service disconnect. Please re-connect."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move v3, v2

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    check-cast v5, Lor/b;

    invoke-virtual {v5, v4}, Lor/b;->q([Lor/a;)I

    move-result v5

    if-nez v5, :cond_2

    aget-object v1, v4, v2

    iput-object v1, p0, Lmr/b;->b:Lor/a;

    iget v4, v1, Lor/a;->i:I

    div-int/lit8 v5, v4, 0x8

    new-array v5, v5, [B

    iget-object v1, v1, Lor/a;->j:[B

    div-int/lit8 v4, v4, 0x8

    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Lmr/b;->c:[B

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fetchKeyFromService error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lmr/b;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lmr/b;->b(Landroid/content/Context;)V

    if-nez v3, :cond_3

    const-string p0, "prepareKey failed"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x3e8

    return p0

    :cond_3
    :goto_3
    return v2
.end method

.method public final g()I
    .locals 9

    const-string v0, "unifiedEncryptSDK"

    const-string v1, "genAesKeyBag fail. "

    :try_start_0
    invoke-virtual {p0}, Lmr/b;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "notes_key_alias"

    iget v3, p0, Lmr/b;->e:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    const/4 v5, 0x3

    if-eq v3, v5, :cond_0

    :try_start_1
    const-string p0, "Currently only supported Purpose of KeyProperties.PURPOSE_ENCRYPT and KeyProperties.PURPOSE_DECRYPT"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, -0x4

    return p0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-object v5, p0, Lmr/b;->f:Ljava/lang/String;

    if-eqz v5, :cond_a

    :try_start_2
    const-string v6, "NoPadding"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v6, p0, Lmr/b;->g:Ljava/lang/String;

    const/16 v7, -0x9

    if-eqz v6, :cond_9

    :try_start_3
    const-string v8, "GCM"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    iget v8, p0, Lmr/b;->i:I

    if-eq v8, v4, :cond_3

    :try_start_4
    const-string p0, "Currently only supported SecurityLevel of TEE"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_3
    iget-object v4, p0, Lmr/b;->h:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v7, "AES"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget v4, p0, Lmr/b;->d:I

    const/16 v7, 0x80

    if-eq v4, v7, :cond_5

    const/16 v7, 0xc0

    if-eq v4, v7, :cond_5

    const/16 v7, 0x100

    if-eq v4, v7, :cond_5

    const-string p0, "Currently only supported AES key 128 or 192 or 256!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x8

    return p0

    :cond_5
    new-instance v7, Lor/a;

    invoke-direct {v7}, Lor/a;-><init>()V

    iput-object v2, v7, Lor/a;->a:Ljava/lang/String;

    iput v3, v7, Lor/a;->b:I

    iput-object v5, v7, Lor/a;->c:Ljava/lang/String;

    iput-object v6, v7, Lor/a;->d:Ljava/lang/String;

    iput v8, v7, Lor/a;->e:I

    const/4 v2, 0x0

    iput v2, v7, Lor/a;->f:I

    iput v4, v7, Lor/a;->i:I

    iget-object v2, p0, Lmr/b;->j:Lor/d;

    if-nez v2, :cond_6

    const-string p0, "Service disconnect. Please re-connect."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x11

    return p0

    :cond_6
    check-cast v2, Lor/b;

    invoke-virtual {v2, v7}, Lor/b;->o(Lor/a;)I

    move-result v2

    if-eqz v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v1, p0, Lmr/b;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lmr/b;->b(Landroid/content/Context;)V

    return v2

    :cond_8
    :goto_0
    const-string p0, "Currently only supported Algorithm of AES"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x6

    return p0

    :cond_9
    :goto_1
    const-string p0, "Currently only supported BlockMode ofGCM"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_a
    :goto_2
    const-string p0, "Currently only supported Padding of NoPadding"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 p0, -0xc

    return p0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerKey error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x3e8

    return p0
.end method
