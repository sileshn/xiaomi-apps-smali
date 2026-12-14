.class public final Llf/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LBe/e;

.field public final b:Llf/s;

.field public final c:Lnd/b;

.field public final d:Lef/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/b<",
            "Lnf/f;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lef/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/b<",
            "Lcf/h;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lff/d;


# direct methods
.method public constructor <init>(LBe/e;Llf/s;Lef/b;Lef/b;Lff/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBe/e;",
            "Llf/s;",
            "Lef/b<",
            "Lnf/f;",
            ">;",
            "Lef/b<",
            "Lcf/h;",
            ">;",
            "Lff/d;",
            ")V"
        }
    .end annotation

    new-instance v0, Lnd/b;

    invoke-virtual {p1}, LBe/e;->a()V

    iget-object v1, p1, LBe/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnd/b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/p;->a:LBe/e;

    iput-object p2, p0, Llf/p;->b:Llf/s;

    iput-object v0, p0, Llf/p;->c:Lnd/b;

    iput-object p3, p0, Llf/p;->d:Lef/b;

    iput-object p4, p0, Llf/p;->e:Lef/b;

    iput-object p5, p0, Llf/p;->f:Lff/d;

    return-void
.end method


# virtual methods
.method public final a(LNd/j;)LNd/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNd/j<",
            "Landroid/os/Bundle;",
            ">;)",
            "LNd/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC5/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LC5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LNd/j;->g(Ljava/util/concurrent/Executor;LNd/b;)LNd/j;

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

    iget-object p2, p0, Llf/p;->a:LBe/e;

    invoke-virtual {p2}, LBe/e;->a()V

    iget-object p2, p2, LBe/e;->c:LBe/j;

    iget-object p2, p2, LBe/j;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p2, p0, Llf/p;->b:Llf/s;

    monitor-enter p2

    :try_start_0
    iget v0, p2, Llf/s;->d:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Llf/s;->c(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, Llf/s;->d:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget v0, p2, Llf/s;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "osv"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p2, p0, Llf/p;->b:Llf/s;

    invoke-virtual {p2}, Llf/s;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object v0, p0, Llf/p;->b:Llf/s;

    monitor-enter v0

    :try_start_1
    iget-object p2, v0, Llf/s;->c:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Llf/s;->e()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_1
    iget-object p2, v0, Llf/s;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p2, p0, Llf/p;->a:LBe/e;

    invoke-virtual {p2}, LBe/e;->a()V

    iget-object p2, p2, LBe/e;->b:Ljava/lang/String;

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
    iget-object p1, p0, Llf/p;->f:Lff/d;

    invoke-interface {p1}, Lff/d;->b()LNd/J;

    move-result-object p1

    invoke-static {p1}, LNd/m;->a(LNd/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff/h;

    invoke-virtual {p1}, Lff/h;->a()Ljava/lang/String;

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

    iget-object p2, p0, Llf/p;->f:Lff/d;

    invoke-interface {p2}, Lff/d;->a()LNd/J;

    move-result-object p2

    invoke-static {p2}, LNd/m;->a(LNd/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p2, "fcm-25.0.0"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Llf/p;->e:Lef/b;

    invoke-interface {p1}, Lef/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcf/h;

    iget-object p0, p0, Llf/p;->d:Lef/b;

    invoke-interface {p0}, Lef/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnf/f;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcf/h;->b()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const-string p2, "Firebase-Client-Log-Type"

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/t;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-interface {p0}, Lnf/f;->a()Ljava/lang/String;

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

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)LNd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "LNd/j<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Llf/p;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Llf/p;->c:Lnd/b;

    iget-object p1, p0, Lnd/b;->c:Lnd/y;

    invoke-virtual {p1}, Lnd/y;->a()I

    move-result p2

    sget-object v0, Lnd/A;->a:Lnd/A;

    const v1, 0xb71b00

    if-ge p2, v1, :cond_1

    invoke-virtual {p1}, Lnd/y;->b()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Lnd/b;->a(Landroid/os/Bundle;)LNd/J;

    move-result-object p1

    new-instance p2, Led/z;

    invoke-direct {p2, p0, p3}, Led/z;-><init>(Lnd/b;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, p2}, LNd/J;->h(Ljava/util/concurrent/Executor;LNd/b;)LNd/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LNd/m;->d(Ljava/lang/Exception;)LNd/J;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lnd/b;->b:Landroid/content/Context;

    invoke-static {p0}, Lnd/x;->a(Landroid/content/Context;)Lnd/x;

    move-result-object p0

    new-instance p1, Lnd/w;

    monitor-enter p0

    :try_start_1
    iget p2, p0, Lnd/x;->d:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lnd/x;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, p3}, Lnd/u;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lnd/x;->b(Lnd/u;)LNd/J;

    move-result-object p0

    sget-object p1, Lnd/d;->a:Lnd/d;

    invoke-virtual {p0, v0, p1}, LNd/J;->g(Ljava/util/concurrent/Executor;LNd/b;)LNd/j;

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

    invoke-static {p0}, LNd/m;->d(Ljava/lang/Exception;)LNd/J;

    move-result-object p0

    return-object p0
.end method
