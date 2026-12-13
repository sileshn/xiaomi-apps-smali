.class public final Lq9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lq9/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq9/h;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lq9/h;
    .locals 4

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    const-class v0, Lq9/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq9/h;->c:Lq9/h;

    if-nez v1, :cond_1

    sget-object v1, Lq9/w;->a:Lq9/q;

    const-class v1, Lq9/w;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lq9/w;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lq9/w;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, Lq9/h;

    invoke-direct {v1, p0}, Lq9/h;-><init>(Landroid/content/Context;)V

    sput-object v1, Lq9/h;->c:Lq9/h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object p0, Lq9/h;->c:Lq9/h;

    return-object p0

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public static final varargs c(Landroid/content/pm/PackageInfo;[Lq9/s;)Lq9/s;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lq9/t;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lq9/t;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lq9/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v0

    :cond_3
    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    sget-object p0, Lq9/v;->a:[Lq9/s;

    invoke-static {v2, p0}, Lq9/h;->c(Landroid/content/pm/PackageInfo;[Lq9/s;)Lq9/s;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Lq9/v;->a:[Lq9/s;

    aget-object p0, p0, v1

    filled-new-array {p0}, [Lq9/s;

    move-result-object p0

    invoke-static {v2, p0}, Lq9/h;->c(Landroid/content/pm/PackageInfo;[Lq9/s;)Lq9/s;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lq9/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    array-length v5, v2

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    move-object v0, v3

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_d

    aget-object v8, v2, v6

    const-string v14, "Failed to get Google certificates from remote"

    const-string v15, "GoogleCertificates"

    const-string v7, "null pkg"

    if-nez v8, :cond_1

    new-instance v0, Lq9/b0;

    invoke-direct {v0, v4, v7, v3}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_9

    :cond_1
    iget-object v0, v1, Lq9/h;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lq9/w;->a:Lq9/q;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    :try_start_0
    invoke-static {}, Lq9/w;->b()V

    sget-object v0, Lq9/w;->c:Lu9/f0;

    invoke-interface {v0}, Lu9/f0;->i()Z

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v4

    :goto_1
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lq9/h;->a:Landroid/content/Context;

    invoke-static {v0}, Lq9/g;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    :try_start_2
    sget-object v7, Lq9/w;->e:Landroid/content/Context;

    invoke-static {v7}, Lu9/i;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lq9/w;->b()V
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v7, Lcom/google/android/gms/common/zzo;

    sget-object v10, Lq9/w;->e:Landroid/content/Context;

    new-instance v11, Lga/b;

    invoke-direct {v11, v10}, Lga/b;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    move/from16 v17, v9

    move v9, v0

    move/from16 v0, v17

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v9, Lq9/w;->c:Lu9/f0;

    invoke-interface {v9, v7}, Lu9/f0;->d0(Lcom/google/android/gms/common/zzo;)Lcom/google/android/gms/common/zzq;

    move-result-object v7
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v9, v7, Lcom/google/android/gms/common/zzq;->a:Z

    if-eqz v9, :cond_2

    iget v7, v7, Lcom/google/android/gms/common/zzq;->d:I

    invoke-static {v7}, Lq9/m;->g(I)I

    new-instance v7, Lq9/b0;

    invoke-direct {v7, v0, v3, v3}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_2
    iget-object v0, v7, Lcom/google/android/gms/common/zzq;->b:Ljava/lang/String;

    iget v9, v7, Lcom/google/android/gms/common/zzq;->c:I

    invoke-static {v9}, Lbe0/s;->b(I)I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_3

    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    move-object v9, v3

    :goto_2
    const-string v10, "error checking package certificate"

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    iget v10, v7, Lcom/google/android/gms/common/zzq;->d:I

    invoke-static {v10}, Lq9/m;->g(I)I

    iget v7, v7, Lcom/google/android/gms/common/zzq;->c:I

    invoke-static {v7}, Lbe0/s;->b(I)I

    new-instance v7, Lq9/b0;

    invoke-direct {v7, v4, v0, v9}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v7, "module call"

    new-instance v9, Lq9/b0;

    invoke-direct {v9, v4, v7, v0}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    move-object v7, v9

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v9, "module init: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lq9/b0;

    invoke-direct {v9, v4, v7, v0}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :goto_4
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_7

    :goto_5
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_5
    move v0, v9

    :try_start_7
    iget-object v9, v1, Lq9/h;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/16 v10, 0x40

    invoke-virtual {v9, v8, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    iget-object v10, v1, Lq9/h;->a:Landroid/content/Context;

    invoke-static {v10}, Lq9/g;->a(Landroid/content/Context;)Z

    move-result v10

    if-nez v9, :cond_6

    new-instance v0, Lq9/b0;

    invoke-direct {v0, v4, v7, v3}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v7, v0

    goto :goto_7

    :cond_6
    iget-object v7, v9, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v7, :cond_9

    array-length v7, v7

    if-eq v7, v0, :cond_7

    goto :goto_6

    :cond_7
    new-instance v7, Lq9/t;

    iget-object v11, v9, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v11, v11, v4

    invoke-virtual {v11}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v11

    invoke-direct {v7, v11}, Lq9/t;-><init>([B)V

    iget-object v11, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_8
    invoke-static {v11, v7, v10, v4}, Lq9/w;->a(Ljava/lang/String;Lq9/t;ZZ)Lq9/b0;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v12, v10, Lq9/b0;->a:Z

    if-eqz v12, :cond_8

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v9, :cond_8

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_8

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    :try_start_9
    invoke-static {v11, v7, v4, v0}, Lq9/w;->a(Ljava/lang/String;Lq9/t;ZZ)Lq9/b0;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lq9/b0;->a:Z

    if-eqz v0, :cond_8

    new-instance v7, Lq9/b0;

    const-string v0, "debuggable release cert app rejected"

    invoke-direct {v7, v4, v0, v3}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_8
    move-object v7, v10

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_9
    :goto_6
    new-instance v7, Lq9/b0;

    const-string v0, "single cert required"

    invoke-direct {v7, v4, v0, v3}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    iget-boolean v0, v7, Lq9/b0;->a:Z

    if-eqz v0, :cond_a

    iput-object v8, v1, Lq9/h;->b:Ljava/lang/String;

    :cond_a
    move-object v0, v7

    goto :goto_9

    :catch_3
    move-exception v0

    const-string v7, "no pkg "

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lq9/b0;

    invoke-direct {v8, v4, v7, v0}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v8

    goto :goto_9

    :goto_8
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_b
    sget-object v0, Lq9/b0;->d:Lq9/b0;

    :goto_9
    iget-boolean v7, v0, Lq9/b0;->a:Z

    if-eqz v7, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v0, Lq9/b0;

    const-string v1, "no pkgs"

    invoke-direct {v0, v4, v1, v3}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_b
    iget-object v1, v0, Lq9/b0;->c:Ljava/lang/Throwable;

    iget-boolean v2, v0, Lq9/b0;->a:Z

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const-string v3, "GoogleCertificatesRslt"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lq9/b0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lq9/b0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_c
    iget-boolean v0, v0, Lq9/b0;->a:Z

    return v0
.end method
