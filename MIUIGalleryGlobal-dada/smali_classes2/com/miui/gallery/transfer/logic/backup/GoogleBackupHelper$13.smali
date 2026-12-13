.class public Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$13;
.super Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;
.source "GoogleBackupHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getPhotosDeviceFolderInfo()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$albumName:Ljava/lang/String;

.field public final synthetic val$bucketId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 551
    iput-object p1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$13;->val$albumName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$13;->val$bucketId:J

    invoke-direct {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlias()Ljava/lang/String;
    .locals 0

    .line 555
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$13;->val$albumName:Ljava/lang/String;

    return-object p0
.end method

.method public getBucketId()Ljava/lang/String;
    .locals 2

    .line 561
    iget-wide v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$13;->val$bucketId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
