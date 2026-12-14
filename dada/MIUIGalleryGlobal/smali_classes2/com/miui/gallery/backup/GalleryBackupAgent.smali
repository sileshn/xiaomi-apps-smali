.class public Lcom/miui/gallery/backup/GalleryBackupAgent;
.super Landroid/app/backup/BackupAgent;
.source "GalleryBackupAgent.java"


# static fields
.field private static final GALLERY_BACKUP_DATA_VERSION:I = 0x2

.field public static final GALLERY_BACKUP_FEATURE_DEFAULT:I = 0x0

.field public static final GALLERY_BACKUP_FEATURE_MI_MOVER:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GalleryBackupAgent"


# instance fields
.field private mBackupAgentImpl:Landroid/app/backup/BackupAgent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/app/backup/BackupAgent;-><init>()V

    return-void
.end method

.method private ensureBackupAgent()V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupAgent;->mBackupAgentImpl:Landroid/app/backup/BackupAgent;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/miui/gallery/backup/GalleryBackupAgent$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/backup/GalleryBackupAgent$1;-><init>(Lcom/miui/gallery/backup/GalleryBackupAgent;)V

    invoke-static {v0}, Lcom/miui/backup/BackupCompatHelper;->createBackupAgentImpl(Lcom/miui/backup/IBackupAgentDelegate;)Landroid/app/backup/BackupAgent;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupAgent;->mBackupAgentImpl:Landroid/app/backup/BackupAgent;

    :cond_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 107
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 108
    invoke-direct {p0}, Lcom/miui/gallery/backup/GalleryBackupAgent;->ensureBackupAgent()V

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/backup/GalleryBackupAgent;->mBackupAgentImpl:Landroid/app/backup/BackupAgent;

    if-eqz v0, :cond_0

    .line 111
    :try_start_0
    const-class v0, Landroid/content/ContextWrapper;

    .line 112
    const-string v1, "attachBaseContext"

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupAgent;->mBackupAgentImpl:Landroid/app/backup/BackupAgent;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 116
    const-string p1, "GalleryBackupAgent"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupAgent;->mBackupAgentImpl:Landroid/app/backup/BackupAgent;

    if-eqz p0, :cond_0

    .line 101
    invoke-virtual {p0}, Landroid/app/backup/BackupAgent;->onCreate()V

    :cond_0
    return-void
.end method

.method public final onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/backup/GalleryBackupAgent;->mBackupAgentImpl:Landroid/app/backup/BackupAgent;

    if-eqz p0, :cond_0

    .line 136
    invoke-virtual {p0, p1}, Landroid/app/backup/BackupAgent;->onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V

    :cond_0
    return-void
.end method

.method public onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final onRestoreFile(Landroid/os/ParcelFileDescriptor;JILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 142
    iget-object v0, v0, Lcom/miui/gallery/backup/GalleryBackupAgent;->mBackupAgentImpl:Landroid/app/backup/BackupAgent;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    .line 143
    invoke-static/range {v0 .. v10}, Lcom/miui/backup/BackupCompatHelper;->invokeOnRestoreFile(Landroid/app/backup/BackupAgent;Landroid/os/ParcelFileDescriptor;JILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method
