.class public Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;
.super Ljava/lang/Object;
.source "GalleryCloudSyncTagUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncTagConstant"
.end annotation


# instance fields
.field public final columnName:Ljava/lang/String;

.field public final initValue:I

.field public final jsonTagInput:Ljava/lang/String;

.field public final jsonTagOutput:Ljava/lang/String;

.field public final pushName:Ljava/lang/String;

.field public final shouldCheckInit:Z

.field public final shouldInsertCloudSetting:Z

.field public final syncInfoColumnName:Ljava/lang/String;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLandroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->columnName:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->jsonTagInput:Ljava/lang/String;

    .line 75
    iput-object p3, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->jsonTagOutput:Ljava/lang/String;

    .line 76
    iput-object p4, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->pushName:Ljava/lang/String;

    .line 77
    iput p5, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->initValue:I

    .line 78
    iput-boolean p6, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->shouldInsertCloudSetting:Z

    .line 79
    iput-boolean p7, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->shouldCheckInit:Z

    .line 80
    iput-object p9, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->syncInfoColumnName:Ljava/lang/String;

    .line 81
    iput-object p8, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->uri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public hasSyncInfo()Z
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagConstant;->syncInfoColumnName:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
