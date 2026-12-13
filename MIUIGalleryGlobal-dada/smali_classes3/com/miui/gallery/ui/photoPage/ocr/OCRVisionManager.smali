.class public Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;
.super Ljava/lang/Object;
.source "OCRVisionManager.java"


# static fields
.field public static mIsConnected:Z = false

.field public static mOcrVisionManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;


# instance fields
.field public mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

.field public mVisionManager:Lcom/xiaomi/aicr/vision/VisionManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfputmIsConnected(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mIsConnected:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager$1;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

    .line 31
    new-instance v0, Lcom/xiaomi/aicr/vision/VisionManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mAiServiceConnection:Lcom/xiaomi/aicr/common/AiServiceConnection;

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/aicr/vision/VisionManager;-><init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/AiServiceConnection;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mVisionManager:Lcom/xiaomi/aicr/vision/VisionManager;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mOcrVisionManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mIsConnected:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    new-instance v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mOcrVisionManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;

    .line 27
    :cond_1
    sget-object v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mOcrVisionManager:Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;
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
.method public final convertToOCRResult(Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;
    .locals 12

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 103
    :cond_0
    new-instance p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    invoke-direct {p0}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;-><init>()V

    .line 105
    iget-object v0, p1, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;->total_text:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->total_text:Ljava/lang/String;

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VisionManager convertToOCRResult total_text:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;->total_text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OCRVisionManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v0, p1, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;->paragraphs:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRParagraph;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 108
    array-length v0, v0

    new-array v0, v0, [Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRParagraph;

    iput-object v0, p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->paragraphs:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRParagraph;

    move v0, v1

    .line 109
    :goto_0
    iget-object v2, p1, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;->paragraphs:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRParagraph;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    .line 110
    aget-object v2, v2, v0

    .line 111
    new-instance v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRParagraph;

    invoke-direct {v3}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRParagraph;-><init>()V

    .line 112
    iget-object v4, v2, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRParagraph;->paragraph_text:Ljava/lang/String;

    iput-object v4, v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRParagraph;->paragraph_text:Ljava/lang/String;

    .line 113
    iget-object v4, v2, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRParagraph;->lines:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;

    if-eqz v4, :cond_4

    .line 114
    array-length v4, v4

    new-array v4, v4, [Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;

    iput-object v4, v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRParagraph;->lines:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;

    move v4, v1

    .line 115
    :goto_1
    iget-object v5, v2, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRParagraph;->lines:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;

    array-length v5, v5

    if-ge v4, v5, :cond_4

    .line 116
    new-instance v5, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;

    invoke-direct {v5}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;-><init>()V

    .line 117
    iget-object v6, v2, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRParagraph;->lines:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;

    aget-object v6, v6, v4

    .line 118
    iget v7, v6, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;->line_id:I

    iput v7, v5, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;->line_id:I

    .line 119
    iget-object v7, v6, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;->line_text:Ljava/lang/String;

    iput-object v7, v5, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;->line_text:Ljava/lang/String;

    .line 120
    iget v7, v6, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;->line_confidence:F

    iput v7, v5, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;->line_confidence:F

    .line 121
    iget-object v7, v6, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;->location:Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;

    if-eqz v7, :cond_1

    .line 122
    new-instance v7, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    invoke-direct {v7}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;-><init>()V

    iput-object v7, v5, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;->location:Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    .line 123
    iget-object v8, v6, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;->location:Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;

    iget-object v9, v8, Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;->box:[F

    iput-object v9, v7, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->box:[F

    .line 124
    iget-object v8, v8, Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;->poly:[F

    iput-object v8, v7, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    .line 126
    :cond_1
    iget-object v7, v6, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;->Character:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRChar;

    if-eqz v7, :cond_3

    .line 127
    array-length v7, v7

    new-array v7, v7, [Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRChar;

    iput-object v7, v5, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;->Character:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRChar;

    move v7, v1

    .line 128
    :goto_2
    iget-object v8, v6, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;->Character:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRChar;

    array-length v8, v8

    if-ge v7, v8, :cond_3

    .line 129
    new-instance v8, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRChar;

    invoke-direct {v8}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRChar;-><init>()V

    .line 130
    iget-object v9, v6, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRLine;->Character:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRChar;

    aget-object v9, v9, v7

    .line 131
    iget-object v10, v9, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRChar;->char_text:Ljava/lang/String;

    iput-object v10, v8, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRChar;->char_text:Ljava/lang/String;

    .line 132
    iget v10, v9, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRChar;->char_confidence:F

    iput v10, v8, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRChar;->char_confidence:F

    .line 133
    iget-object v10, v9, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRChar;->location:Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;

    if-eqz v10, :cond_2

    .line 134
    new-instance v10, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    invoke-direct {v10}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;-><init>()V

    iput-object v10, v8, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRChar;->location:Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    .line 135
    iget-object v9, v9, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRChar;->location:Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;

    iget-object v11, v9, Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;->box:[F

    iput-object v11, v10, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->box:[F

    .line 136
    iget-object v9, v9, Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;->poly:[F

    iput-object v9, v10, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    .line 138
    :cond_2
    iget-object v9, v5, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;->Character:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRChar;

    aput-object v8, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 141
    :cond_3
    iget-object v6, v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRParagraph;->lines:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRLine;

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 144
    :cond_4
    iget-object v2, p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->paragraphs:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRParagraph;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 147
    :cond_5
    iget-object v0, p1, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;->entities:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;

    if-eqz v0, :cond_7

    .line 148
    array-length v0, v0

    new-array v0, v0, [Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;

    iput-object v0, p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->entities:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;

    .line 149
    :goto_3
    iget-object v0, p1, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;->entities:[Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;

    array-length v0, v0

    if-ge v1, v0, :cond_7

    .line 150
    new-instance v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;

    invoke-direct {v0}, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;-><init>()V

    .line 151
    new-instance v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;

    invoke-direct {v2}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;-><init>()V

    .line 152
    iget-object v3, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;->entity_text:Ljava/lang/String;

    iput-object v3, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;->entity_text:Ljava/lang/String;

    .line 153
    iget v3, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;->entity_type:I

    iput v3, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;->entity_type:I

    .line 154
    iget v3, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;->end_index:I

    iput v3, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;->end_index:I

    .line 155
    iget v3, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;->line_id:I

    iput v3, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;->line_id:I

    .line 156
    iget v3, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;->start_index:I

    iput v3, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;->start_index:I

    .line 157
    iget-object v3, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;->location:Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;

    if-eqz v3, :cond_6

    .line 158
    new-instance v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    invoke-direct {v3}, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;-><init>()V

    iput-object v3, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;->location:Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    .line 159
    iget-object v0, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCREntity;->location:Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;

    iget-object v4, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;->box:[F

    iput-object v4, v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->box:[F

    .line 160
    iget-object v0, v0, Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;->poly:[F

    iput-object v0, v3, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    .line 162
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->entities:[Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCREntity;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-object p0
.end method

.method public doOCRDetect(Ljava/lang/String;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;
    .locals 5

    .line 61
    const-string v0, "OCRVisionManager"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 66
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 68
    const-string p0, "doOCRDetect file not exist"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :catch_0
    move-exception p0

    move-object p1, v2

    goto :goto_0

    :cond_1
    const/high16 p1, 0x10000000

    .line 71
    invoke-static {v1, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    .line 73
    :try_start_1
    const-string p0, "doOCRDetect parcelFileDescriptor is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_2

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    :cond_2
    return-object v2

    :catchall_1
    move-exception p0

    move-object v2, p1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_0

    .line 77
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mVisionManager:Lcom/xiaomi/aicr/vision/VisionManager;

    invoke-virtual {v1}, Lcom/xiaomi/aicr/common/ManagerBase;->isConnected()Z

    move-result v1

    if-nez v1, :cond_4

    .line 78
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mVisionManager:Lcom/xiaomi/aicr/vision/VisionManager;

    invoke-virtual {v1}, Lcom/xiaomi/aicr/common/ManagerBase;->connectCoreService()V

    .line 79
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mVisionManager:Lcom/xiaomi/aicr/vision/VisionManager;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v3, v4}, Lcom/xiaomi/aicr/common/ManagerBase;->waitForConnection(J)Z

    move-result v1

    if-nez v1, :cond_4

    .line 80
    const-string p0, "doOCRDetect mVisionManager is not connected"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    return-object v2

    .line 84
    :cond_4
    :try_start_3
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mVisionManager:Lcom/xiaomi/aicr/vision/VisionManager;

    invoke-virtual {v1, p1}, Lcom/xiaomi/aicr/vision/VisionManager;->OCRDetect(Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v1, :cond_5

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    return-object v2

    .line 88
    :cond_5
    :try_start_4
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->convertToOCRResult(Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    return-object p0

    .line 90
    :goto_0
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doOCRDetect exception:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p1, :cond_6

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    :cond_6
    return-object v2

    :goto_1
    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 96
    :cond_7
    throw p0
.end method

.method public release()V
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->mVisionManager:Lcom/xiaomi/aicr/vision/VisionManager;

    if-eqz p0, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/xiaomi/aicr/common/ManagerBase;->releaseConnect()V

    :cond_0
    return-void
.end method
