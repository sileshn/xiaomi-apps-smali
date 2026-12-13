.class public Lcom/miui/extraphoto/docphoto/manager/DocProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;
    }
.end annotation


# instance fields
.field private mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;


# direct methods
.method static bridge synthetic -$$Nest$fgetmInnerProcessor(Lcom/miui/extraphoto/docphoto/manager/DocProcessor;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmInnerProcessor(Lcom/miui/extraphoto/docphoto/manager/DocProcessor;Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    invoke-direct {v0, p1}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    return-void
.end method


# virtual methods
.method public doCrop(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)Landroid/graphics/Bitmap;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    return-object p1

    .line 104
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doCrop(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public doCropAndEnhance(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    return-object p1

    .line 93
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doCropAndEnhance(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public doDeHandwrite(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/util/Pair;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    .line 124
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 126
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doDeHandwrite(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    return-object p1

    .line 82
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public doHandMode(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    return-object p2

    .line 140
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doHandMode(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public doRotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    return-object p1

    .line 162
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doRotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public doScan(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)[F
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 69
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doScan(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)[F

    move-result-object p0

    return-object p0
.end method

.method public doUndistortion(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    return-object p1

    .line 115
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doUndistortion(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public doWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    return-object p1

    .line 151
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->doWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getPointsModeColor(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->mInnerProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 173
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->getPointsModeColor(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public release()V
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$1;-><init>(Lcom/miui/extraphoto/docphoto/manager/DocProcessor;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
