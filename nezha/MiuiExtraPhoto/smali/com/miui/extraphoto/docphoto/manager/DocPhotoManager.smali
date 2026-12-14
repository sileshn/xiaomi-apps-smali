.class public Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;
.super Lcom/miui/extraphoto/docphoto/manager/PhotoManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;,
        Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;,
        Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;,
        Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;,
        Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;,
        Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;
    }
.end annotation


# instance fields
.field private mCroped:Z

.field private mCurrentCropPreview:Landroid/graphics/Bitmap;

.field private mDeHandwrite:Z

.field private mDemoire:Z

.field private mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

.field private mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field private mExporter:Lcom/miui/extraphoto/docphoto/manager/Exporter;

.field private mHandNodeList:Ljava/util/List;

.field private mInputEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field private mOriginRecoverBitmap:Landroid/graphics/Bitmap;

.field private mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

.field private mPointsDelegate:[F

.field private mRotate:I

.field private mSource:Lcom/miui/extraphoto/common/storage/Storage;

.field private mUndistortion:Z

.field private mWatermarkText:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCurrentCropPreview(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCurrentCropPreview:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeHandwrite(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDemoire(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDocProcessor(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEnhanceType(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandNodeList(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInputEnhanceType(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mInputEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmParser(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPointsDelegate(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mPointsDelegate:[F

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRotate(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mRotate:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSource(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUndistortion(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmWatermarkText(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mWatermarkText:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentCropPreview(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCurrentCropPreview:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginRecoverBitmap(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$mrender(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->render()Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/extraphoto/common/storage/Storage;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;ZZLcom/miui/extraphoto/docphoto/manager/DocProcessor;Ljava/lang/String;)V
    .locals 1

    .line 88
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    .line 78
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    .line 79
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    .line 80
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCroped:Z

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    .line 89
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    .line 90
    iput-object p5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    .line 91
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mInputEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 92
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 93
    iput-object p6, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mWatermarkText:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 94
    new-instance p2, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;

    invoke-direct {p2, p1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoParser;-><init>(Lcom/miui/extraphoto/common/storage/Storage;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;

    invoke-direct {p3, p1, p2, p5, p6}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoParser;-><init>(Lcom/miui/extraphoto/common/storage/Storage;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Lcom/miui/extraphoto/docphoto/manager/DocProcessor;Ljava/lang/String;)V

    move-object p2, p3

    :goto_0
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    if-eqz p4, :cond_1

    .line 95
    new-instance p1, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$DocPhotoExporter;-><init>(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$PhotoExporter;-><init>(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V

    :goto_1
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mExporter:Lcom/miui/extraphoto/docphoto/manager/Exporter;

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/common/storage/Storage;ZZLcom/miui/extraphoto/docphoto/manager/DocProcessor;)V
    .locals 7

    .line 85
    sget-object v2, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->RAW:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;-><init>(Lcom/miui/extraphoto/common/storage/Storage;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;ZZLcom/miui/extraphoto/docphoto/manager/DocProcessor;Ljava/lang/String;)V

    return-void
.end method

.method private render()Landroid/util/Pair;
    .locals 6

    .line 118
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->raw()Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 119
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPointsDelegate()[F

    move-result-object v2

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Matrix;

    invoke-static {v2, v3}, Lcom/miui/extraphoto/common/utils/MatrixUtils;->mapPoints([FLandroid/graphics/Matrix;)[F

    move-result-object v2

    .line 123
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->DEFAULT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    invoke-virtual {v3, v4, v2, v5}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doCrop(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 124
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mRotate:I

    invoke-virtual {v3, v2, v4}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doRotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 125
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->rawOrientation()I

    move-result v3

    invoke-static {v2, v3}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 127
    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    .line 128
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 129
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {v3, v2, v1}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doDeHandwrite(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/util/Pair;

    move-result-object v1

    .line 130
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    .line 131
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    .line 132
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->BIN:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-ne v3, v5, :cond_1

    .line 133
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {v3, v1, v5, v4}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 135
    :cond_1
    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    if-eqz v3, :cond_2

    .line 136
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v3, v1, v5, v4}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 139
    :cond_2
    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    if-eqz v3, :cond_3

    .line 140
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {v3, v2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doUndistortion(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 142
    :cond_3
    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->COLOR:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-eq v3, v5, :cond_5

    .line 143
    :cond_4
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v3, v2, v5, v4}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 145
    :cond_5
    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    if-eqz v3, :cond_6

    .line 146
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v3, v2, v5, v4}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 148
    :cond_6
    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 149
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v5}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->getRawScaleOnlyMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doHandMode(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 151
    :cond_7
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mWatermarkText:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 152
    new-instance v1, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-direct {v1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_0
    return-object v1
.end method


# virtual methods
.method public clearHand()V
    .locals 0

    .line 930
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public export(Lcom/miui/extraphoto/common/storage/Storage;)Z
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mExporter:Lcom/miui/extraphoto/docphoto/manager/Exporter;

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/Exporter;->export(Lcom/miui/extraphoto/common/storage/Storage;)Z

    move-result p0

    return p0
.end method

.method public getCurrentCropPreview()Landroid/graphics/Bitmap;
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCurrentCropPreview:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getEffectDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 419
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->effectDelegate()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getEnhanceType()Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
    .locals 0

    .line 387
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->RAW:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    :cond_0
    return-object p0
.end method

.method public getEnhanceTypeString()Ljava/lang/String;
    .locals 0

    .line 411
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {p0}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExportFilePath()Ljava/lang/String;
    .locals 4

    .line 258
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mExportFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getSrcFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getTimeStampString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "IMG_%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 261
    const-string v2, "jpg"

    invoke-static {v0, v1, v2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->generate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mExportFilePath:Ljava/lang/String;

    .line 263
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mExportFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mExporter:Lcom/miui/extraphoto/docphoto/manager/Exporter;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/Exporter;->getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object p0

    return-object p0
.end method

.method public getHandRecoverCount()I
    .locals 2

    .line 1006
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/docphoto/ui/HandNode;

    .line 1007
    instance-of v1, v1, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getHandRemoveCount()I
    .locals 2

    .line 998
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/docphoto/ui/HandNode;

    .line 999
    instance-of v1, v1, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getModeColor(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->getPointsModeColor(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public getOriginRecoverBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 204
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getPhotoBitmapDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 415
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->photoDelegate()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getPointsDelegate()[F
    .locals 0

    .line 379
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mPointsDelegate:[F

    return-object p0
.end method

.method public getRawBitmapDelegate()Landroid/graphics/Bitmap;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->rawDelegate()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getRotate()I
    .locals 0

    .line 938
    iget p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mRotate:I

    return p0
.end method

.method public getSrcFilePath()Ljava/lang/String;
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isCroped()Z
    .locals 1

    .line 981
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCroped:Z

    if-nez v0, :cond_1

    iget p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mRotate:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isDeHandwrite()Z
    .locals 0

    .line 985
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    return p0
.end method

.method public isDemoire()Z
    .locals 0

    .line 989
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    return p0
.end method

.method public isDoEffect()Z
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mInputEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEffectOn(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 972
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "demoire"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "undistortion"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "dehandwrite"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return v0

    .line 974
    :pswitch_0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    return p0

    .line 973
    :pswitch_1
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    return p0

    .line 975
    :pswitch_2
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x713d0691 -> :sswitch_2
        0x2197d3f6 -> :sswitch_1
        0x5c7cab99 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isHanded()Z
    .locals 0

    .line 934
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOriginImage()Z
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mInputEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCroped:Z

    if-nez v0, :cond_0

    iget p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mRotate:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isUndistortion()Z
    .locals 0

    .line 993
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    return p0
.end method

.method public onCancelExport()V
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mExporter:Lcom/miui/extraphoto/docphoto/manager/Exporter;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/Exporter;->onCancelExport()V

    return-void
.end method

.method protected parseBase()Z
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->parseBase()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 219
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->getEnhanceType()Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mInputEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 220
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->getEnhanceType()Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 221
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->getWatermarkText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mWatermarkText:Ljava/lang/String;

    :cond_0
    return v0
.end method

.method protected parseExtension()Z
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->parseExtension()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mParser:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;

    invoke-interface {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$Parser;->delegatePoints()[F

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mPointsDelegate:[F

    :cond_0
    return v0
.end method

.method protected previewWork()Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;
    .locals 1

    .line 272
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager$CancelablePreview;-><init>(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V

    return-object v0
.end method

.method protected renderPreview()Landroid/graphics/Bitmap;
    .locals 8

    .line 160
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRawBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPointsDelegate()[F

    move-result-object v2

    sget-object v3, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->DEFAULT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doCrop(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget v2, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mRotate:I

    invoke-virtual {v1, v0, v2}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doRotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 166
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCurrentCropPreview:Landroid/graphics/Bitmap;

    .line 167
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v6, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mInputEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v6, v7}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCurrentCropPreview:Landroid/graphics/Bitmap;

    .line 168
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v6, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mWatermarkText:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCurrentCropPreview:Landroid/graphics/Bitmap;

    .line 170
    iget-boolean v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-eqz v4, :cond_3

    .line 171
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    .line 172
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {v5, v0, v4}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doDeHandwrite(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/util/Pair;

    move-result-object v0

    .line 173
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    .line 174
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    .line 175
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v6, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->BIN:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-ne v5, v6, :cond_1

    .line 176
    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {v5, v0, v6, v7}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    .line 178
    :cond_1
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    if-eqz v0, :cond_2

    .line 179
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    sget-object v6, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v0, v5, v6, v7}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    :cond_2
    move-object v0, v4

    .line 182
    :cond_3
    iget-boolean v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-nez v4, :cond_4

    iget-boolean v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    if-eqz v4, :cond_4

    .line 183
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {v4, v0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doUndistortion(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 185
    :cond_4
    iget-boolean v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->COLOR:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-eq v4, v5, :cond_6

    .line 186
    :cond_5
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v4, v0, v5, v7}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 188
    :cond_6
    iget-boolean v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    if-eqz v4, :cond_7

    .line 189
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v4, v0, v5, v7}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 191
    :cond_7
    iget-boolean v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    .line 192
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mOriginRecoverBitmap:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-virtual {v4, v5, v0, v6, v1}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doHandMode(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 194
    :cond_8
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mCurrentPreview:Landroid/graphics/Bitmap;

    .line 195
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mWatermarkText:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public setCroped(Z)V
    .locals 1

    .line 946
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCroped:Z

    if-eqz v0, :cond_0

    return-void

    .line 949
    :cond_0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mCroped:Z

    return-void
.end method

.method public setEnhanceType(Ljava/lang/String;)V
    .locals 2

    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "color"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "raw"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "bin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return-void

    .line 403
    :pswitch_0
    sget-object p1, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->COLOR:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-void

    .line 397
    :pswitch_1
    sget-object p1, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->RAW:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-void

    .line 400
    :pswitch_2
    sget-object p1, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->BIN:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mEnhanceType:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x17d07 -> :sswitch_2
        0x1b828 -> :sswitch_1
        0x5a72f63 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setHandNodeList(Ljava/util/List;)V
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setPointsDelegate([F)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mPointsDelegate:[F

    return-void
.end method

.method public setRotate(I)V
    .locals 0

    .line 942
    iput p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mRotate:I

    return-void
.end method

.method public toggleEffect(Ljava/lang/String;)V
    .locals 3

    .line 953
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "demoire"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "undistortion"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_0

    :sswitch_2
    const-string v2, "dehandwrite"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-void

    .line 958
    :pswitch_0
    iget-boolean p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDemoire:Z

    return-void

    .line 955
    :pswitch_1
    iget-boolean p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mUndistortion:Z

    return-void

    .line 961
    :pswitch_2
    iget-boolean p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    if-eqz p1, :cond_3

    .line 962
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mHandNodeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 964
    :cond_3
    iget-boolean p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->mDeHandwrite:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x713d0691 -> :sswitch_2
        0x2197d3f6 -> :sswitch_1
        0x5c7cab99 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateMediaStore()Landroid/net/Uri;
    .locals 2

    .line 276
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v1

    .line 278
    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/UriUtils;->isFileUri(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 279
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 281
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->updateImageUri(Lcom/miui/extraphoto/common/storage/Storage;)Landroid/net/Uri;

    .line 283
    :goto_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
