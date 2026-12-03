.class public final Lpf/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LFe/e;

.field public final b:Lpf/t;

.field public final c:Lrd/b;

.field public final d:Lif/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lif/b<",
            "Lrf/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lif/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lif/b<",
            "Lgf/h;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljf/d;


# direct methods
.method public constructor <init>(LFe/e;Lpf/t;Lif/b;Lif/b;Ljf/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFe/e;",
            "Lpf/t;",
            "Lif/b<",
            "Lrf/g;",
            ">;",
            "Lif/b<",
            "Lgf/h;",
            ">;",
            "Ljf/d;",
            ")V"
        }
    .end annotation

    new-instance v0, Lrd/b;

    invoke-virtual {p1}, LFe/e;->a()V

    iget-object v1, p1, LFe/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lrd/b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf/q;->a:LFe/e;

    iput-object p2, p0, Lpf/q;->b:Lpf/t;

    iput-object v0, p0, Lpf/q;->c:Lrd/b;

    iput-object p3, p0, Lpf/q;->d:Lif/b;

    iput-object p4, p0, Lpf/q;->e:Lif/b;

    iput-object p5, p0, Lpf/q;->f:Ljf/d;

    return-void
.end method


# virtual methods
.method public final a(LRd/i;)LRd/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRd/i<",
            "Landroid/os/Bundle;",
            ">;)",
            "LRd/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ls/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA5/c0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA5/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LRd/i;->g(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string/jumbo v0, "scope"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "sender"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "subtype"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p2, p0, Lpf/q;->a:LFe/e;

    invoke-virtual {p2}, LFe/e;->a()V

    iget-object p2, p2, LFe/e;->c:LFe/h;

    iget-object p2, p2, LFe/h;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p2, p0, Lpf/q;->b:Lpf/t;

    monitor-enter p2

    :try_start_0
    iget v0, p2, Lpf/t;->d:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Lpf/t;->c(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, Lpf/t;->d:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget v0, p2, Lpf/t;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p2, p0, Lpf/q;->b:Lpf/t;

    invoke-virtual {p2}, Lpf/t;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object v0, p0, Lpf/q;->b:Lpf/t;

    monitor-enter v0

    :try_start_1
    iget-object p2, v0, Lpf/t;->c:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lpf/t;->e()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_1
    iget-object p2, v0, Lpf/t;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p2, p0, Lpf/q;->a:LFe/e;

    invoke-virtual {p2}, LFe/e;->a()V

    iget-object p2, p2, LFe/e;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const/16 v0, 0xb

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const-string p2, "[HASH-ERROR]"

    :goto_2
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object p1, p0, Lpf/q;->f:Ljf/d;

    invoke-interface {p1}, Ljf/d;->b()LRd/H;

    move-result-object p1

    invoke-static {p1}, LRd/l;->a(LRd/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljf/h;

    invoke-virtual {p1}, Ljf/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    const-string p1, "FirebaseMessaging"

    const-string p2, "FIS auth token is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    const-string p2, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    const-string p1, "appid"

    iget-object p2, p0, Lpf/q;->f:Ljf/d;

    invoke-interface {p2}, Ljf/d;->a()LRd/H;

    move-result-object p2

    invoke-static {p2}, LRd/l;->a(LRd/i;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p2, "fcm-25.0.0"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpf/q;->e:Lif/b;

    invoke-interface {p1}, Lif/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgf/h;

    iget-object p0, p0, Lpf/q;->d:Lif/b;

    invoke-interface {p0}, Lif/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf/g;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lgf/h;->b()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const-string p2, "Firebase-Client-Log-Type"

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/u;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-interface {p0}, Lrf/g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :goto_6
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)LRd/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "LRd/i<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lpf/q;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lpf/q;->c:Lrd/b;

    iget-object p1, p0, Lrd/b;->c:Lrd/A;

    invoke-virtual {p1}, Lrd/A;->a()I

    move-result p2

    sget-object v0, Lrd/C;->a:Lrd/C;

    const v1, 0xb71b00

    if-ge p2, v1, :cond_1

    invoke-virtual {p1}, Lrd/A;->b()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Lrd/b;->a(Landroid/os/Bundle;)LRd/H;

    move-result-object p1

    new-instance p2, Ll1/d;

    invoke-direct {p2, p0, p3}, Ll1/d;-><init>(Lrd/b;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, p2}, LRd/H;->h(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LRd/l;->d(Ljava/lang/Exception;)LRd/H;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lrd/b;->b:Landroid/content/Context;

    invoke-static {p0}, Lrd/z;->a(Landroid/content/Context;)Lrd/z;

    move-result-object p0

    new-instance p1, Lrd/y;

    monitor-enter p0

    :try_start_1
    iget p2, p0, Lrd/z;->d:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lrd/z;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, p3}, Lrd/w;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lrd/z;->b(Lrd/w;)LRd/H;

    move-result-object p0

    sget-object p1, Lrd/d;->a:Lrd/d;

    invoke-virtual {p0, v0, p1}, LRd/H;->g(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catch_0
    move-exception p0

    invoke-static {p0}, LRd/l;->d(Ljava/lang/Exception;)LRd/H;

    move-result-object p0

    return-object p0
.end method
