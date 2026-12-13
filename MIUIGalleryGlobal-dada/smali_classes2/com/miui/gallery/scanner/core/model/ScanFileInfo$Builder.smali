.class public Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;
.super Ljava/lang/Object;
.source "ScanFileInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public filePath:Ljava/lang/String;

.field public mediaStoreFileId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->mediaStoreFileId:J

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
    .locals 3

    .line 35
    new-instance v0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;-><init>(Lcom/miui/gallery/scanner/core/model/ScanFileInfo-IA;)V

    .line 36
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->filePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->-$$Nest$fputmFilePath(Lcom/miui/gallery/scanner/core/model/ScanFileInfo;Ljava/lang/String;)V

    .line 37
    iget-wide v1, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->mediaStoreFileId:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo;->-$$Nest$fputmMediaStoreFileId(Lcom/miui/gallery/scanner/core/model/ScanFileInfo;J)V

    return-object v0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->mediaStoreFileId:J

    return-object p0
.end method
