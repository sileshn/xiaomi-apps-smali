.class public final Lwo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/o;
.implements Lp9/c;
.implements Lqm/c;
.implements Lkb/b;
.implements Ll20/q;
.implements Lkb/c;
.implements Lcz/u;
.implements Ltt/n;
.implements Lqt/x;
.implements Lqc/b;
.implements Lim/u;
.implements Llu/d;
.implements Lx0/w;
.implements Li1/n;


# static fields
.field public static volatile d:Lwo/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lwo/d;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lwo/d;->b:Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lwo/d;->c:Ljava/lang/Object;

    .line 18
    new-instance p0, Lfu/a;

    .line 19
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu/a;

    return-void

    .line 22
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lwo/d;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, La0/f;

    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0}, La0/l;-><init>(I)V

    .line 26
    iput-object p1, p0, Lwo/d;->c:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_1
    sget-object p1, Le6/d;->d:Le6/d;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Lwo/d;->c:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 31
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lwo/d;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 32
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 33
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lwo/d;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwo/d;->a:I

    iput-object p2, p0, Lwo/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwo/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lwo/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lwo/d;->a:I

    packed-switch p2, :pswitch_data_0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 36
    new-instance p2, Lwo/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lwo/b;-><init>(Ljava/lang/Object;I)V

    .line 37
    iput-object p1, p0, Lwo/d;->b:Ljava/lang/Object;

    .line 38
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    new-instance p2, Lwo/g;

    invoke-direct {p2, p1}, Lwo/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lwo/d;->c:Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_0
    sget-object p2, Ldp/c;->a:Ltn/v;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lwo/d;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lwo/d;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lwo/d;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwo/d;->b:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lwo/d;->c:Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lwo/d;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwo/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/b;Lp8/a;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lwo/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string p2, "ClientTelemetry.API"

    iput-object p2, p0, Lwo/d;->c:Ljava/lang/Object;

    iput-object p1, p0, Lwo/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lwo/d;->a:I

    iput-object p1, p0, Lwo/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwo/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltn/b0;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lwo/d;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lwo/d;->c:Ljava/lang/Object;

    return-void
.end method

.method private final H(I)V
    .locals 0

    return-void
.end method

.method public static I(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "authtoken"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p0, "<omitted for logging purposes>"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static w(Landroid/graphics/ImageDecoder$Source;IILr4/j;)La5/b0;
    .locals 1

    new-instance v0, Lz4/b;

    invoke-direct {v0, p1, p2, p3}, Lz4/b;-><init>(IILr4/j;)V

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p1, :cond_0

    new-instance p1, La5/b0;

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La5/b0;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received unexpected drawable type for animated image, failing: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static z(Landroid/content/Context;)Lwo/d;
    .locals 3

    if-eqz p0, :cond_2

    sget-object v0, Lwo/d;->d:Lwo/d;

    if-nez v0, :cond_1

    const-class v0, Lwo/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwo/d;->d:Lwo/d;

    if-nez v1, :cond_0

    new-instance v1, Lwo/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwo/d;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lwo/d;->d:Lwo/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lwo/d;->d:Lwo/d;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 7

    const-string v0, "getCUserId"

    const-string v1, "MiuiCUserIdUtil"

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.xiaomi.account.action.BIND_XIAOMI_ACCOUNT_SERVICE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v3, "android.intent.action.BIND_XIAOMI_ACCOUNT_SERVICE"

    :cond_0
    new-instance v2, Lcp/c;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcp/c;-><init>(I)V

    new-instance v5, Lgp/f;

    invoke-direct {v5, p0, v4, v3, v2}, Lgp/f;-><init>(Lwo/d;Landroid/content/Context;Ljava/lang/String;Lcp/c;)V

    invoke-virtual {v5}, Lcp/b;->a()V

    :try_start_0
    invoke-virtual {v2}, Lcp/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0, v1, v0}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {p0, v1, v0}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized B()Ljava/lang/String;
    .locals 8

    const-string/jumbo v0, "unknown policy "

    const-string v1, "an_"

    const-string v2, "oa_"

    monitor-enter p0

    :try_start_0
    sget-object v3, Ldp/b;->b:Ldp/b;

    iget v3, v3, Ldp/b;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Lwo/d;->F()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const/4 v5, 0x2

    if-ne v3, v5, :cond_7

    :try_start_1
    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    const-string v6, "deviceId"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "hashedDeviceId"

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-object v3

    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lwo/d;->F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lwo/d;->J(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4}, Lvo/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ldp/c;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwo/d;->J(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_4
    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, Lvo/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ldp/c;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwo/d;->J(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwo/d;->J(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    const-string v2, "null"

    goto :goto_2

    :cond_8
    const-string v2, "CACHED_THEN_RUNTIME_THEN_PSEUDO"

    goto :goto_2

    :cond_9
    const-string v2, "RUNTIME_DEVICE_ID_ONLY"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public declared-synchronized C()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lwo/d;->B()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public D(Landroid/content/Context;Lcom/bumptech/glide/b;Landroidx/lifecycle/x;Landroidx/fragment/app/FragmentManager;Z)Lcom/bumptech/glide/l;
    .locals 3

    invoke-static {}, Ln5/m;->a()V

    invoke-static {}, Ln5/m;->a()V

    iget-object p4, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/l;

    if-nez v0, :cond_1

    new-instance v0, Lg5/e;

    invoke-direct {v0, p3}, Lg5/e;-><init>(Landroidx/lifecycle/x;)V

    new-instance v1, Ltn/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v2, Ltn/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bumptech/glide/l;

    invoke-direct {v2, p2, v0, v1, p1}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/b;Lg5/d;Lg5/j;Landroid/content/Context;)V

    invoke-virtual {p4, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lg5/g;

    invoke-direct {p1, p0, p3}, Lg5/g;-><init>(Lwo/d;Landroidx/lifecycle/x;)V

    invoke-virtual {v0, p1}, Lg5/e;->a(Lg5/f;)V

    if-eqz p5, :cond_0

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->k()V

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method

.method public E(Landroid/accounts/Account;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lwo/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AccountManagerService"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AccountManagerService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPassword: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", caller\'s uid "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pid "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lwo/g;->c()Lwo/f;

    move-result-object p0

    iget-object p1, p0, Lwo/f;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lwo/f;->a:Ln/e;

    invoke-virtual {p0}, Ln/e;->d()V

    const/4 p0, 0x0

    throw p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "account is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public F()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v1, Ltn/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ldp/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "HashedDeviceIdUtil"

    const-string v2, "can\'t get deviceid."

    invoke-static {p0, v1, v2}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public G(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lwo/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AccountManagerService"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getUserData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", caller\'s uid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lwo/g;->c()Lwo/f;

    move-result-object p0

    iget-object v0, p0, Lwo/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwo/f;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwo/f;->a:Ln/e;

    invoke-virtual {p0}, Ln/e;->d()V

    const/4 p0, 0x0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "account is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public J(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "deviceId"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "hashedDeviceId"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    return-void
.end method

.method public K(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lwo/d;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6/c;

    new-instance v1, Lf6/b;

    invoke-direct {v1, p2}, Lf6/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lx6/c;->c(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 3

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Lha/g;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {v1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getHostUi()Lcom/miui/doodle/bridge/DoodleHostUiBridge;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/miui/doodle/bridge/DoodleHostUiBridge;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {v2}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getHostUi()Lcom/miui/doodle/bridge/DoodleHostUiBridge;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/miui/doodle/bridge/DoodleHostUiBridge;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    const-string v0, "getInsetsIgnoringVisibility(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lp0/b;->a:I

    iget p1, p1, Lp0/b;->c:I

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_2
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public T(I)V
    .locals 0

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, La5/d0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, La5/d0;->f(I)V

    :cond_0
    return-void
.end method

.method public a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->a(Lrt/b;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Ltt/c;

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Ltt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Lt2/v;

    invoke-virtual {v0, p1}, Lt2/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lwo/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(I)V
    .locals 2

    iget v0, p0, Lwo/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lfd/j;->b0:Ljava/lang/String;

    const-string v1, "onPdfError: type:"

    invoke-static {p1, v1, v0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, La5/d0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, La5/d0;->c(I)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lwo/d;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwo/d;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    sget v0, Lah/s;->w3:I

    iget-object v0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Lah/s;

    iget-object v1, v0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    invoke-virtual {p0}, Lwf/o1;->g2()V

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 4

    const-string/jumbo v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Lvg/f0;

    invoke-virtual {v0, p1, p2, p3}, Lvg/f0;->g(Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lbn/n;

    if-eqz p2, :cond_8

    invoke-static {p0}, Lbn/n;->K0(Lbn/n;)V

    iget-object p1, p0, Lbn/n;->b0:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lbn/n;->c0:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_7

    const/4 p3, 0x0

    iput-object p3, p0, Lbn/n;->b0:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lbn/n;->c0:Ljava/lang/String;

    iget-object v0, p0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    if-eqz v3, :cond_2

    iget-object p3, v3, Lh30/d;->H:Ln30/s0;

    :cond_2
    if-eqz p3, :cond_6

    invoke-virtual {p3, v2, v1}, Ln30/s0;->D(IZ)V

    invoke-virtual {p3, p1, v2, v1}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->w(ILjava/lang/String;)V

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    iget p1, p0, Lbn/n;->Y:I

    invoke-virtual {v0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    :cond_5
    const-string p1, "CoverDoodleFragment"

    const-string p2, "onLoadCompleted: applied preloaded cover bitmap synchronously"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget p1, p0, Lbn/n;->Y:I

    invoke-virtual {p0, p1}, Lbn/n;->O0(I)V

    goto :goto_3

    :cond_7
    iget p1, p0, Lbn/n;->Y:I

    invoke-virtual {p0, p1}, Lbn/n;->O0(I)V

    :cond_8
    :goto_3
    sget p1, Lbn/n;->o0:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Lbn/b;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lbn/b;-><init>(Lbn/n;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_4
    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Li1/y;

    return-object p0
.end method

.method public h()V
    .locals 3

    new-instance v0, Lfn/x;

    iget-object v1, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lfn/x;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;Ljava/io/File;I)V

    invoke-static {v1, v0}, Lim/w;->f(Landroid/app/Activity;Lim/u;)V

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu/a;

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu/a;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j(Lj20/n;I)V
    .locals 5

    instance-of p2, p1, Lj20/t;

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    move-object p0, p1

    check-cast p0, Lj20/t;

    invoke-virtual {p0}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lj20/n;->a:Lj20/i;

    if-eqz p0, :cond_2

    const-string p1, "href"

    invoke-virtual {p0, p1}, Lj20/n;->o(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of p2, p1, Lj20/i;

    if-eqz p2, :cond_2

    const-string/jumbo p2, "src"

    invoke-virtual {p1, p2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "attr(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lj20/i;

    iget-object v2, v2, Lj20/i;->d:Lk20/e0;

    iget-object v2, v2, Lk20/e0;->b:Ljava/lang/String;

    const-string v3, "img"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lco/f;

    new-instance v3, Lco/b0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-static {}, Lt6/s5;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lco/e;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, p2}, Lco/e;-><init>(ZLandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p1, Lj20/n;->a:Lj20/i;

    if-eqz p0, :cond_2

    const-string p1, "data-desc"

    invoke-virtual {p0, p1}, Lj20/n;->o(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()I
    .locals 1

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public m(Landroid/graphics/Bitmap;Lu4/a;)V
    .locals 0

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Ln5/e;

    iget-object p0, p0, Ln5/e;->b:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lu4/a;->f(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public n(Lds/a;)V
    .locals 0

    iput-object p1, p0, Lwo/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public o(Ljava/lang/CharSequence;IILi1/w;)Z
    .locals 3

    iget v0, p4, Li1/w;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Li1/y;

    if-nez v0, :cond_2

    new-instance v0, Li1/y;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Li1/y;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p1, Lo8/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li1/x;

    invoke-direct {p1, p4}, Li1/x;-><init>(Li1/w;)V

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Li1/y;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Li1/y;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lfu/a;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v0, Lfu/a;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu/a;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null is not a valid element"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p()V
    .locals 1

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, La5/x;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La5/x;->a:[B

    array-length v0, v0

    iput v0, p0, La5/x;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu/a;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfu/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p0, v2, Lfu/a;->a:Ljava/lang/Object;

    iput-object v3, v2, Lfu/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu/a;

    if-eq v1, p0, :cond_2

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu/a;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lfu/a;->a:Ljava/lang/Object;

    iput-object v3, p0, Lfu/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    return-object v3
.end method

.method public q(I)V
    .locals 1

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method public r()I
    .locals 0

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    const-string v0, "PhoneNativeNoteEditFragment"

    const-string v1, "mAnnotationController-onCompete"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Lxn/h;

    invoke-virtual {v0, p1}, Lxn/h;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->createNewRichTextData()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lwf/o0;->y2()Z

    invoke-virtual {p0, v0}, Lah/b0;->f3(Lxn/h;)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->refreshAllImageSpans()V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p0, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/RichEditScrollView;->setForbidScroll(Z)V

    return-void
.end method

.method public u(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lah/s;

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    sget p1, Lah/s;->w3:I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lwf/l;->U0(I)V

    const-string p0, "gallery"

    invoke-static {p0}, Li9/a;->v(Ljava/lang/String;)V

    return-void

    :cond_1
    sget p2, Lah/s;->w3:I

    invoke-virtual {p0, p1}, Lwf/l;->U0(I)V

    const-string p0, "local_camera"

    invoke-static {p0}, Li9/a;->v(Ljava/lang/String;)V

    return-void
.end method

.method public v(Lj20/n;I)V
    .locals 1

    instance-of p2, p1, Lj20/i;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lj20/n;->r()Lj20/n;

    move-result-object p2

    check-cast p1, Lj20/i;

    invoke-virtual {p1}, Lj20/i;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lj20/t;

    if-nez v0, :cond_0

    instance-of p2, p2, Lj20/i;

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p1, Lj20/i;->d:Lk20/e0;

    iget-object p2, p2, Lk20/e0;->b:Ljava/lang/String;

    const-string v0, "head"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "class"

    invoke-virtual {p1, p2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "pm-block bloc pm-img-container"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p2

    iget-object p2, p2, Lvc/o;->d0:Lrc/g;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;

    iget-object v1, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lrc/g;->M(Lqc/i;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    const-string p0, "CreationEditFragment"

    const-string/jumbo p1, "showShareFallback: save fail"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 7

    const-string v0, "itemDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v3, Lfd/j;

    if-nez v1, :cond_0

    iget-object v1, v3, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    iget-object v1, v3, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget-object v5, v3, Lfd/b;->d:Landroid/content/Context;

    invoke-static {v5}, Luc/e;->d(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    iput v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_1
    iget-object v4, v3, Lfd/j;->z:Ljava/util/ArrayList;

    if-ltz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    if-eqz v6, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lfd/b;->h:Led/b;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Led/b;->i()V

    invoke-virtual {v3}, Lfd/j;->z()V

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v3, Lfd/b;->y:Lds/a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lfd/b;->y:Lds/a;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lfd/j;->i()V

    iget-object v1, v3, Lfd/b;->y:Lds/a;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    iget-object v1, v1, Lbd/h;->y:Ljd/n0;

    iput-boolean v5, v1, Ljd/n0;->q:Z

    iput-boolean v2, v3, Lfd/b;->j:Z

    invoke-virtual {v3, p1}, Lfd/j;->x(Ljava/util/List;)V

    :cond_5
    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, La5/d0;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    iget-object v0, v3, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    iget-object v1, v3, Lfd/b;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, La5/d0;->g(Ljava/lang/String;ZZ)V

    :cond_6
    iget-object p0, v3, Lfd/b;->m:Lnm/a;

    if-eqz p0, :cond_7

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lnm/a;->B(I)V

    :cond_7
    return-void
.end method
