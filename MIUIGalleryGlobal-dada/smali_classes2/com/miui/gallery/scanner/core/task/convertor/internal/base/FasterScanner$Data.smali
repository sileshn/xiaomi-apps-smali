.class public Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;
.super Ljava/lang/Object;
.source "FasterScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field public addImageTime:J

.field public addVideoTime:J

.field public updateImageTime:J

.field public updateVideoTime:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetaddImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->addImageTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetaddVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->addVideoTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetupdateImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->updateImageTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetupdateVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->updateVideoTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputaddImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->addImageTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputaddVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->addVideoTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputupdateImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->updateImageTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputupdateVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->updateVideoTime:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 515
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 516
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->addImageTime:J

    .line 517
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->addVideoTime:J

    .line 518
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->updateImageTime:J

    .line 519
    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->updateVideoTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;-><init>()V

    return-void
.end method
