.class public final Lcom/miui/gallery/search/core/source/lucene/LuceneManager;
.super Ljava/lang/Object;
.source "LuceneManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLuceneManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LuceneManager.kt\ncom/miui/gallery/search/core/source/lucene/LuceneManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,286:1\n1863#2,2:287\n1863#2,2:289\n1872#2,3:291\n1062#2:297\n1557#2:298\n1628#2,3:299\n774#2:302\n865#2,2:303\n1557#2:305\n1628#2,3:306\n3829#3:294\n4344#3,2:295\n*S KotlinDebug\n*F\n+ 1 LuceneManager.kt\ncom/miui/gallery/search/core/source/lucene/LuceneManager\n*L\n104#1:287,2\n137#1:289,2\n161#1:291,3\n207#1:297\n208#1:298\n208#1:299,3\n221#1:302\n221#1:303,2\n221#1:305\n221#1:306,3\n200#1:294\n200#1:295,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;

.field public static final INSTANCE$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/search/core/source/lucene/LuceneManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final LUCENE_CACHE_PATH:Ljava/lang/String;

.field public static final NEED_INDEX_IMAGE_SELECTION:Ljava/lang/String;


# instance fields
.field public final analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field public mThreshould:F

.field public final queryParser$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$OQ2iyPAfQ0l9ImzQG648_JGQN1w()Lorg/apache/lucene/queryparser/classic/QueryParser;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->queryParser_delegate$lambda$0()Lorg/apache/lucene/queryparser/classic/QueryParser;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$_hmHm4ufQyuiRZIjhixoEvwuzwA(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->flatResult$lambda$10(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qx7n4MV164ZtC2Y6sTpCPU0XeoE()Lcom/miui/gallery/search/core/source/lucene/LuceneManager;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->INSTANCE_delegate$lambda$11()Lcom/miui/gallery/search/core/source/lucene/LuceneManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;

    .line 61
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Android/data/com.miui.gallery/files/lucene"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->LUCENE_CACHE_PATH:Ljava/lang/String;

    .line 64
    const-string v0, "flag = 0 AND ocr_result not NULL AND error_code != 5"

    sput-object v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->NEED_INDEX_IMAGE_SELECTION:Ljava/lang/String;

    .line 67
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->INSTANCE$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    .line 79
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v1, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->queryParser$delegate:Lkotlin/Lazy;

    .line 91
    const-string/jumbo v11, "\u5c0f\u7c73"

    .line 92
    const-string v12, "DUAL"

    const-string/jumbo v2, "xiaomi"

    const-string v3, "REDMI"

    const-string v4, "SHOT"

    const-string v5, "CAMERA"

    const-string v6, "mi"

    const-string/jumbo v7, "mm"

    const-string v8, "iso"

    const-string v9, "miui"

    const-string v10, "dcim"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 94
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CN"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 98
    const-string/jumbo v29, "\u81ea\u5df1"

    const-string/jumbo v30, "\u8fd9"

    const-string/jumbo v3, "\u7684"

    const-string/jumbo v4, "\u4e86"

    const-string/jumbo v5, "\u5728"

    const-string/jumbo v6, "\u662f"

    const-string/jumbo v7, "\u6211"

    const-string/jumbo v8, "\u6709"

    const-string/jumbo v9, "\u548c"

    const-string/jumbo v10, "\u5c31"

    const-string/jumbo v11, "\u4e0d"

    const-string/jumbo v12, "\u4eba"

    const-string/jumbo v13, "\u90fd"

    const-string/jumbo v14, "\u4e00"

    const-string/jumbo v15, "\u4e00\u4e2a"

    const-string/jumbo v16, "\u4e0a"

    const-string/jumbo v17, "\u4e5f"

    const-string/jumbo v18, "\u5f88"

    const-string/jumbo v19, "\u5230"

    const-string/jumbo v20, "\u8bf4"

    const-string/jumbo v21, "\u8981"

    const-string/jumbo v22, "\u53bb"

    const-string/jumbo v23, "\u4f60"

    const-string/jumbo v24, "\u4f1a"

    const-string/jumbo v25, "\u7740"

    const-string/jumbo v26, "\u6ca1\u6709"

    const-string/jumbo v27, "\u770b"

    const-string/jumbo v28, "\u597d"

    filled-new-array/range {v3 .. v30}, [Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    new-instance v1, Lorg/wltea/analyzer/lucene/IKAnalyzer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/wltea/analyzer/lucene/IKAnalyzer;-><init>(Z)V

    goto :goto_1

    .line 103
    :cond_0
    sget-object v2, Lorg/apache/lucene/analysis/core/StopAnalyzer;->ENGLISH_STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1863
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 107
    :cond_1
    new-instance v2, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;

    .line 108
    sget-object v3, Lorg/apache/lucene/util/Version;->LUCENE_47:Lorg/apache/lucene/util/Version;

    .line 109
    new-instance v4, Lorg/apache/lucene/analysis/util/CharArraySet;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v1, v5}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    .line 107
    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/analysis/standard/StandardAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object v1, v2

    .line 94
    :goto_1
    iput-object v1, v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 112
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlgorithmConfig()Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->ocrThreshould:F

    iput v1, v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->mThreshould:F

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ocr Threshould is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuceneManager"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static final INSTANCE_delegate$lambda$11()Lcom/miui/gallery/search/core/source/lucene/LuceneManager;
    .locals 1

    .line 68
    new-instance v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;-><init>()V

    return-object v0
.end method

.method public static final synthetic access$getINSTANCE$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 49
    sget-object v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->INSTANCE$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final flatResult$lambda$10(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final queryParser_delegate$lambda$0()Lorg/apache/lucene/queryparser/classic/QueryParser;
    .locals 4

    .line 73
    new-instance v0, Lorg/apache/lucene/queryparser/classic/QueryParser;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_47:Lorg/apache/lucene/util/Version;

    new-instance v2, Lorg/wltea/analyzer/lucene/IKAnalyzer;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lorg/wltea/analyzer/lucene/IKAnalyzer;-><init>(Z)V

    const-string/jumbo v3, "ocr_text"

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    return-object v0
.end method


# virtual methods
.method public final createImageDocument(Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;)Lorg/apache/lucene/document/Document;
    .locals 4

    const-string/jumbo p0, "ocrResult"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance p0, Lorg/apache/lucene/document/TextField;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getOcrResult()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/document/Field$Store;->YES:Lorg/apache/lucene/document/Field$Store;

    const-string/jumbo v2, "ocr_text"

    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/document/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/Field$Store;)V

    .line 176
    new-instance v0, Lorg/apache/lucene/document/TextField;

    const-string v2, "filePath"

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/lucene/document/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/Field$Store;)V

    .line 178
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getOcrResult()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getPath()Ljava/lang/String;

    .line 180
    new-instance p1, Lorg/apache/lucene/document/Document;

    invoke-direct {p1}, Lorg/apache/lucene/document/Document;-><init>()V

    .line 181
    invoke-virtual {p1, p0}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    .line 182
    invoke-virtual {p1, v0}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    return-object p1
.end method

.method public final deleteAllDoc()V
    .locals 7

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 270
    new-instance p0, Ljava/io/File;

    sget-object v2, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->LUCENE_CACHE_PATH:Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object p0

    .line 271
    new-instance v2, Lorg/wltea/analyzer/lucene/IKAnalyzer;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lorg/wltea/analyzer/lucene/IKAnalyzer;-><init>(Z)V

    .line 272
    new-instance v3, Lorg/apache/lucene/index/IndexWriterConfig;

    sget-object v4, Lorg/apache/lucene/util/Version;->LUCENE_47:Lorg/apache/lucene/util/Version;

    invoke-direct {v3, v4, v2}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 273
    new-instance v2, Lorg/apache/lucene/index/IndexWriter;

    invoke-direct {v2, p0, v3}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 274
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexWriter;->deleteAll()V

    .line 275
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexWriter;->commit()V

    .line 276
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexWriter;->close()V

    .line 277
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x0

    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flag"

    invoke-virtual {p0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 279
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 280
    const-class v3, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p0, v4, v4}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update db result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "LuceneManager"

    const/4 v3, 0x2

    invoke-static {p0, v2, v4, v3, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 283
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deleteAllDoc time is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v4, v3, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final flatResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/document/Document;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 221
    const-string p0, "\n"

    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "filePath"

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/apache/lucene/document/Document;

    .line 221
    invoke-virtual {v3, v2}, Lorg/apache/lucene/document/Document;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1557
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lorg/apache/lucene/document/Document;

    .line 221
    invoke-virtual {v0, v2}, Lorg/apache/lucene/document/Document;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1629
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 222
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    const/4 v0, 0x0

    .line 228
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 230
    const-string v4, ","

    .line 229
    new-instance v9, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$$ExternalSyntheticLambda2;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "select ocr_result,path from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " where path IN ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_8

    .line 233
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    :cond_4
    const/4 v2, 0x0

    .line 235
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 236
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v4, p0, v2, v5, v0}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "getString(...)"

    const v11, 0x3f333333    # 0.7f

    if-eqz v2, :cond_6

    .line 237
    :try_start_2
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 238
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 239
    sget-object v5, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    invoke-virtual {v5, v4, p2}, Lcom/miui/gallery/search/utils/MatchUtils;->getSimilarValue(Ljava/lang/String;Ljava/lang/String;)F

    move-result v4

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_5

    .line 244
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_3

    :catch_0
    move-object v0, v1

    goto :goto_4

    .line 249
    :cond_6
    sget-object v2, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    invoke-virtual {v2, v4, p2}, Lcom/miui/gallery/search/utils/MatchUtils;->getSimilarValue(Ljava/lang/String;Ljava/lang/String;)F

    move-result v2

    cmpl-float v2, v2, v11

    if-ltz v2, :cond_7

    .line 254
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    :cond_7
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_4

    .line 263
    :cond_8
    invoke-static {v1}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    :goto_3
    invoke-static {v0}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    throw p0

    :catch_1
    :goto_4
    invoke-static {v0}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    :goto_5
    return-object p1
.end method

.method public final getQueryParser()Lorg/apache/lucene/queryparser/classic/QueryParser;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->queryParser$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/classic/QueryParser;

    return-object p0
.end method

.method public final indexMediaBySync(I)V
    .locals 11

    .line 120
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 122
    sget-object v2, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->NEED_INDEX_IMAGE_SELECTION:Ljava/lang/String;

    const/4 v4, 0x0

    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 121
    const-class v1, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 125
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "LuceneManager"

    if-nez v1, :cond_0

    .line 126
    const-string/jumbo p0, "no more ocr need index"

    invoke-static {p0, v3, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    .line 129
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "expected count is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", result count is "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 131
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->LUCENE_CACHE_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object p1

    .line 132
    new-instance v1, Lorg/apache/lucene/index/IndexWriterConfig;

    sget-object v7, Lorg/apache/lucene/util/Version;->LUCENE_47:Lorg/apache/lucene/util/Version;

    iget-object v8, p0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-direct {v1, v7, v8}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 133
    new-instance v7, Lorg/apache/lucene/index/IndexWriter;

    invoke-direct {v7, p1, v1}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 136
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object p1

    const-string/jumbo v1, "newArrayList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    move v8, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    .line 138
    invoke-virtual {v9}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getOcrResult()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    .line 142
    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v9}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->createImageDocument(Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;)Lorg/apache/lucene/document/Document;

    move-result-object v10

    invoke-virtual {v7, v10}, Lorg/apache/lucene/index/IndexWriter;->addDocument(Ljava/lang/Iterable;)V

    .line 143
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v8, 0x1

    const/16 v10, 0x64

    if-ne v8, v10, :cond_2

    .line 145
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexWriter;->commit()V

    .line 147
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->updateIndexDbFlag(Ljava/util/List;)V

    .line 148
    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_2
    move v8, v9

    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexWriter;->commit()V

    .line 152
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexWriter;->close()V

    .line 153
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->updateIndexDbFlag(Ljava/util/List;)V

    .line 154
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index time cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final searchOcr(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 188
    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->LUCENE_CACHE_PATH:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v4

    .line 189
    invoke-static {v4}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object v4

    .line 190
    invoke-virtual {v4}, Lorg/apache/lucene/index/BaseCompositeReader;->maxDoc()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "current lucene count is: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "LuceneManager"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8, v7}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 191
    new-instance v5, Lorg/apache/lucene/search/IndexSearcher;

    invoke-direct {v5, v4}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReader;)V

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->getQueryParser()Lorg/apache/lucene/queryparser/classic/QueryParser;

    move-result-object v9

    invoke-virtual {v9, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v9

    const/16 v10, 0x64

    .line 194
    invoke-virtual {v5, v9, v10}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Query;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object v5

    .line 197
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_0

    iget v9, v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->mThreshould:F

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 198
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "search ocr threShould is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6, v7, v8, v7}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 199
    iget-object v10, v5, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    const-string/jumbo v11, "scoreDocs"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3829
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 4344
    array-length v12, v10

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_2

    aget-object v14, v10, v13

    .line 201
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "query result: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v7, v6, v15, v8, v15}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 205
    iget v7, v14, Lorg/apache/lucene/search/ScoreDoc;->score:F

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_1

    .line 4344
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    goto :goto_1

    .line 1062
    :cond_2
    new-instance v7, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$searchOcr$$inlined$sortedByDescending$1;

    invoke-direct {v7}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$searchOcr$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 1557
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1629
    check-cast v10, Lorg/apache/lucene/search/ScoreDoc;

    .line 209
    iget v10, v10, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v4, v10}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    move-result-object v10

    .line 1629
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 211
    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    .line 212
    invoke-virtual {v4}, Lorg/apache/lucene/index/IndexReader;->close()V

    .line 213
    invoke-virtual {v0, v7, v1}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->flatResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    .line 215
    iget-object v1, v5, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    array-length v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "search time cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", match count:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v6, v2, v8, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method

.method public final updateIndexDbFlag(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;",
            ">;)V"
        }
    .end annotation

    const-string p0, "indexedResult"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    .line 162
    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->getId()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-eq v2, v3, :cond_1

    .line 164
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v2, v5

    goto :goto_0

    .line 167
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id in ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flag"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 169
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 170
    const-class v1, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update db result : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", updateSelection = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuceneManager"

    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void
.end method
