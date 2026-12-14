.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;
.super Ljava/lang/Object;
.source "GlobalRecoveryBaseTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecoveryAlbumItem"
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public ablumId:J

.field public albumDir:Ljava/lang/String;

.field public albumName:Ljava/lang/String;

.field public folderPath:Ljava/lang/String;

.field public isNeedInsert:Z

.field public localFlag:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 304
    const-string/jumbo v0, "name"

    const-string v1, "localFlag"

    const-string v2, "_id"

    const-string v3, "localPath"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;
    .locals 3

    .line 317
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;-><init>()V

    const/4 v1, 0x0

    .line 318
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->ablumId:J

    const/4 v1, 0x1

    .line 319
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    const/4 v1, 0x2

    .line 320
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumName:Ljava/lang/String;

    const/4 v1, 0x3

    .line 321
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->localFlag:J

    return-object v0
.end method
