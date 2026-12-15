.class public final Lxi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxi/c;

.field public static volatile b:Lmr/b;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxi/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi/c;->a:Lxi/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lxi/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "decrypt failed: empty result, code="

    const-string v1, "NoteEncryptNewUtil"

    const-string v2, "NoteEncryptNewUtil decrypt"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "miunifiedencrypt_"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-array v1, v1, [I

    sget-object v3, Lxi/c;->a:Lxi/c;

    invoke-virtual {v3, p0}, Lxi/c;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lxi/c;->b:Lmr/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, v1}, Lmr/b;->e([B[I)[B

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p1, p0

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/String;

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_2
    new-instance p0, Lxi/a;

    aget p1, v1, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lxi/a;

    const-string p1, "decrypt failed: mEncrypt is null after ensureKeyReady"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lxi/a;

    const-string p1, "decrypt failed: key not ready after ensureKeyReady"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lxi/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lxi/a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Decrypt failed: "

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    :goto_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lxi/c;->b:Lmr/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmr/b;->c:[B

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "NoteEncryptNewUtil"

    if-nez v0, :cond_2

    const-string v0, "NoteEncryptNewUtil ensureKeyReady: worker thread, sync prepareKey"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxi/c;->c(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    const-string p0, "NoteEncryptNewUtil ensureKeyReady: main thread, key not ready, trigger bg prepare"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lxi/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "NoteEncryptNewUtil triggerBackgroundPrepare: already in progress, skip"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/miui/notes/provider/i;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Lcom/miui/notes/provider/i;-><init>(Landroid/content/Context;I)V

    const-string p0, "NoteEncrypt-BgPrepare"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return v2

    :cond_5
    :goto_0
    const-string p0, "NoteEncryptNewUtil triggerBackgroundPrepare: context null, skip"

    invoke-static {v3, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final c(Landroid/content/Context;)I
    .locals 8

    const-string v0, "pref_is_key_registered"

    const-string v1, "NoteEncryptNewUtil prepareKey: ret="

    const-string v2, "NoteEncryptNewUtil prepareKey: registerKey ret="

    const-string v3, "NoteEncryptNewUtil prepareKey"

    const-string v4, "NoteEncryptNewUtil"

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, -0x64

    if-nez p1, :cond_0

    return v3

    :cond_0
    :try_start_0
    sget-object v5, Lxi/c;->b:Lmr/b;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lxi/c;->b:Lmr/b;

    if-nez v5, :cond_2

    const-string/jumbo v5, "unifiedEncryptSDK"

    const-string v6, "build MiUnifiedEncrypt"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lmr/b;

    invoke-direct {v5, p1}, Lmr/b;-><init>(Landroid/content/Context;)V

    sput-object v5, Lxi/c;->b:Lmr/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    :try_start_2
    monitor-exit p0

    :goto_1
    const-string p0, "com.miui.notes_preferences"

    const/4 v6, 0x0

    invoke-virtual {p1, p0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v5}, Lmr/b;->g()I

    move-result p0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x2

    if-eq p0, v2, :cond_3

    if-eqz p0, :cond_3

    return p0

    :cond_3
    const-string p0, "com.miui.notes_preferences"

    invoke-virtual {p1, p0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lmr/b;->f()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :goto_3
    monitor-exit p0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEncryptNewUtil prepareKey exception: "

    invoke-static {p1, p0, v4}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
