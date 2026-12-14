.class public Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
.super Ljava/lang/Object;
.source "ScanFileInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;
    }
.end annotation


# instance fields
.field public mFilePath:Ljava/lang/String;

.field public mMediaStoreFileId:J


# direct methods
.method public static bridge synthetic -$$Nest$fputmFilePath(Lcom/miui/gallery/scanner/core/model/ScanFileInfo;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMediaStoreFileId(Lcom/miui/gallery/scanner/core/model/ScanFileInfo;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->mMediaStoreFileId:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->mMediaStoreFileId:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/model/ScanFileInfo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaStoreFileId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->mMediaStoreFileId:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 45
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->mFilePath:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    iget-wide v2, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->mMediaStoreFileId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "ScanFileInfo{mFilePath = %s, mMediaStoreFileId = %s}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
