.class public Lcom/android/fileexplorer/util/SupportPrivateFolder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/android/fileexplorer/util/SupportPrivateFolder;


# instance fields
.field private isPrivateFolderSupport:Z

.field private isPrivateFolderSupportLoaded:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/android/fileexplorer/util/SupportPrivateFolder;
    .locals 2

    const-class v0, Lcom/android/fileexplorer/util/SupportPrivateFolder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/util/SupportPrivateFolder;->instance:Lcom/android/fileexplorer/util/SupportPrivateFolder;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/util/SupportPrivateFolder;

    invoke-direct {v1}, Lcom/android/fileexplorer/util/SupportPrivateFolder;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/util/SupportPrivateFolder;->instance:Lcom/android/fileexplorer/util/SupportPrivateFolder;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/android/fileexplorer/util/SupportPrivateFolder;->instance:Lcom/android/fileexplorer/util/SupportPrivateFolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public isPrivateFolderSupported()Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupportLoaded:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->getACLockType(Landroid/content/Context;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iput-boolean v2, p0, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupport:Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->hasCommonPassword(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupport:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-boolean v1, p0, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupport:Z

    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupportLoaded:Z

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isSecondaryUser()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupport:Z

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public isSecondaryUser()Z
    .locals 6

    const-string v0, "isSecondaryUser"

    const-string v1, "userId:"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.os.UserHandle"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "myUserId"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "erro:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, Lcom/android/cloud/util/a;->y(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v2
.end method
