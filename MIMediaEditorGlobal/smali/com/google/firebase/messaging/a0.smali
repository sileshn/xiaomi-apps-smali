.class public final Lcom/google/firebase/messaging/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfc/e;

.field public final b:Lcom/google/firebase/messaging/e0;

.field public final c:Lp9/b;

.field public final d:Lkd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkd/b<",
            "Lsd/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkd/b<",
            "Lid/i;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lld/f;


# direct methods
.method public constructor <init>(Lfc/e;Lcom/google/firebase/messaging/e0;Lkd/b;Lkd/b;Lld/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc/e;",
            "Lcom/google/firebase/messaging/e0;",
            "Lkd/b<",
            "Lsd/h;",
            ">;",
            "Lkd/b<",
            "Lid/i;",
            ">;",
            "Lld/f;",
            ")V"
        }
    .end annotation

    new-instance v0, Lp9/b;

    invoke-virtual {p1}, Lfc/e;->a()V

    iget-object v1, p1, Lfc/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lp9/b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/a0;->a:Lfc/e;

    iput-object p2, p0, Lcom/google/firebase/messaging/a0;->b:Lcom/google/firebase/messaging/e0;

    iput-object v0, p0, Lcom/google/firebase/messaging/a0;->c:Lp9/b;

    iput-object p3, p0, Lcom/google/firebase/messaging/a0;->d:Lkd/b;

    iput-object p4, p0, Lcom/google/firebase/messaging/a0;->e:Lkd/b;

    iput-object p5, p0, Lcom/google/firebase/messaging/a0;->f:Lld/f;

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Lya/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya/j<",
            "Landroid/os/Bundle;",
            ">;)",
            "Lya/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Lo/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/messaging/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Lya/j;->f(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "scope"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "sender"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "subtype"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p2, p0, Lcom/google/firebase/messaging/a0;->a:Lfc/e;

    invoke-virtual {p2}, Lfc/e;->a()V

    iget-object p2, p2, Lfc/e;->c:Lfc/i;

    iget-object p2, p2, Lfc/i;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p2, p0, Lcom/google/firebase/messaging/a0;->b:Lcom/google/firebase/messaging/e0;

    monitor-enter p2

    :try_start_0
    iget v0, p2, Lcom/google/firebase/messaging/e0;->d:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Lcom/google/firebase/messaging/e0;->c(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, Lcom/google/firebase/messaging/e0;->d:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget v0, p2, Lcom/google/firebase/messaging/e0;->d:I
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

    iget-object p2, p0, Lcom/google/firebase/messaging/a0;->b:Lcom/google/firebase/messaging/e0;

    invoke-virtual {p2}, Lcom/google/firebase/messaging/e0;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object v0, p0, Lcom/google/firebase/messaging/a0;->b:Lcom/google/firebase/messaging/e0;

    monitor-enter v0

    :try_start_1
    iget-object p2, v0, Lcom/google/firebase/messaging/e0;->c:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/messaging/e0;->e()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_1
    iget-object p2, v0, Lcom/google/firebase/messaging/e0;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p2, p0, Lcom/google/firebase/messaging/a0;->a:Lfc/e;

    invoke-virtual {p2}, Lfc/e;->a()V

    iget-object p2, p2, Lfc/e;->b:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/google/firebase/messaging/a0;->f:Lld/f;

    invoke-interface {p1}, Lld/f;->a()Lya/j0;

    move-result-object p1

    invoke-static {p1}, Lya/m;->a(Lya/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lld/k;

    invoke-virtual {p1}, Lld/k;->a()Ljava/lang/String;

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

    iget-object p2, p0, Lcom/google/firebase/messaging/a0;->f:Lld/f;

    invoke-interface {p2}, Lld/f;->getId()Lya/j0;

    move-result-object p2

    invoke-static {p2}, Lya/m;->a(Lya/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p2, "fcm-25.0.0"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/firebase/messaging/a0;->e:Lkd/b;

    invoke-interface {p1}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid/i;

    iget-object p0, p0, Lcom/google/firebase/messaging/a0;->d:Lkd/b;

    invoke-interface {p0}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd/h;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lid/i;->b()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const-string p2, "Firebase-Client-Log-Type"

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/v;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-interface {p0}, Lsd/h;->a()Ljava/lang/String;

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

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lya/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Lya/j<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/messaging/a0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/firebase/messaging/a0;->c:Lp9/b;

    sget-object p1, Lp9/d0;->a:Lp9/d0;

    iget-object p2, p0, Lp9/b;->c:Lp9/b0;

    invoke-virtual {p2}, Lp9/b0;->a()I

    move-result v0

    const v1, 0xb71b00

    if-ge v0, v1, :cond_1

    invoke-virtual {p2}, Lp9/b0;->b()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lp9/b;->a(Landroid/os/Bundle;)Lya/j0;

    move-result-object p2

    new-instance v0, La50/i;

    invoke-direct {v0, p0, p3}, La50/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lya/j0;->g(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lya/m;->d(Ljava/lang/Exception;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lp9/b;->b:Landroid/content/Context;

    invoke-static {p0}, Lp9/a0;->a(Landroid/content/Context;)Lp9/a0;

    move-result-object p0

    new-instance p2, Lp9/z;

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lp9/a0;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp9/a0;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p3}, Lp9/x;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lp9/a0;->b(Lp9/x;)Lya/j0;

    move-result-object p0

    sget-object p2, Lp9/d;->a:Lp9/d;

    invoke-virtual {p0, p1, p2}, Lya/j0;->f(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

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

    invoke-static {p0}, Lya/m;->d(Ljava/lang/Exception;)Lya/j0;

    move-result-object p0

    return-object p0
.end method
