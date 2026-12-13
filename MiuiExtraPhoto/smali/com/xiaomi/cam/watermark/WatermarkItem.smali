.class public Lcom/xiaomi/cam/watermark/WatermarkItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/WatermarkItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/cam/watermark/WatermarkItem$Companion;


# instance fields
.field private final config$delegate:Lkotlin/Lazy;

.field private final folderPath:Ljava/nio/file/Path;

.field private group:Lcom/xiaomi/cam/watermark/WatermarkGroup;

.field private final jsonPath$delegate:Lkotlin/Lazy;

.field private final withMivi:Z

.field private final wmTranslator$delegate:Lkotlin/Lazy;

.field private wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/cam/watermark/WatermarkItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/cam/watermark/WatermarkItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/cam/watermark/WatermarkItem;->Companion:Lcom/xiaomi/cam/watermark/WatermarkItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;Z)V
    .locals 1

    const-string v0, "folderPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    iput-boolean p2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->withMivi:Z

    .line 48
    new-instance p2, Lcom/xiaomi/cam/watermark/WatermarkItem$jsonPath$2;

    invoke-direct {p2, p0}, Lcom/xiaomi/cam/watermark/WatermarkItem$jsonPath$2;-><init>(Lcom/xiaomi/cam/watermark/WatermarkItem;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->jsonPath$delegate:Lkotlin/Lazy;

    .line 55
    new-instance p2, Lcom/xiaomi/cam/watermark/WatermarkItem$config$2;

    invoke-direct {p2, p0}, Lcom/xiaomi/cam/watermark/WatermarkItem$config$2;-><init>(Lcom/xiaomi/cam/watermark/WatermarkItem;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->config$delegate:Lkotlin/Lazy;

    .line 67
    new-instance p2, Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-direct {p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    .line 72
    new-instance p2, Lcom/xiaomi/cam/watermark/WatermarkItem$wmTranslator$2;

    invoke-direct {p2, p0}, Lcom/xiaomi/cam/watermark/WatermarkItem$wmTranslator$2;-><init>(Lcom/xiaomi/cam/watermark/WatermarkItem;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmTranslator$delegate:Lkotlin/Lazy;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->createUserDataCurrentDir(Ljava/lang/String;)V

    .line 81
    iget-object p2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    const-string v0, "userData/current"

    invoke-interface {p1, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    const-string v0, "folderPath.resolve(WmValue.CURRENT_DIR)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/xiaomi/cam/watermark/WmUserConfig;->init(Ljava/nio/file/Path;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getFolderPath$p(Lcom/xiaomi/cam/watermark/WatermarkItem;)Ljava/nio/file/Path;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    return-object p0
.end method

.method public static final synthetic access$getWmTranslator(Lcom/xiaomi/cam/watermark/WatermarkItem;)Lcom/xiaomi/cam/watermark/WmTranslator;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getWmTranslator()Lcom/xiaomi/cam/watermark/WmTranslator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initConfig(Lcom/xiaomi/cam/watermark/WatermarkItem;Lcom/xiaomi/cam/watermark/WmTranslator;)Lcom/xiaomi/json/WatermarkConfig;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->initConfig(Lcom/xiaomi/cam/watermark/WmTranslator;)Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    return-object p0
.end method

.method private final checkCustomPath(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6

    .line 1583
    sget-object p0, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    invoke-virtual {p0, p2}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "/"

    const-string v2, "/"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/text/Regex;

    .line 1584
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "^"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/([^/]+)/([^/]+\\.webp)$"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1586
    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1587
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1588
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 1589
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final createUserDataCurrentDir(Ljava/lang/String;)V
    .locals 1

    .line 85
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 87
    new-instance p1, Ljava/io/File;

    const-string v0, "userData/current"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 89
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-void
.end method

.method public static synthetic createWaterBitmap$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;IZLandroid/graphics/PorterDuff$Mode;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p9, :cond_4

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    .line 994
    const-string p7, ""

    .line 987
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->createWaterBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;IZLandroid/graphics/PorterDuff$Mode;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createWaterBitmap"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final enableEffectImageLocation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 911
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationOption()Ljava/lang/String;

    move-result-object v0

    .line 912
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wmId->"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetLocationOption->"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locationLatlng isEmpty-> "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", locationAddress isEmpty->"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v5, "WatermarkItem"

    const/4 v6, 0x0

    invoke-static {v5, v1, v6, v2, v6}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 913
    const-string v1, "location_latlng"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "location_latlng_switch"

    if-nez v2, :cond_2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 914
    invoke-virtual {p0, v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    return-void

    .line 915
    :cond_3
    const-string v2, "location_address"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "location_address_switch"

    if-nez v6, :cond_4

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 916
    invoke-virtual {p0, v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    return-void

    .line 917
    :cond_5
    const-string v6, "location_address_list"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_6

    .line 918
    invoke-virtual {p0, v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    return-void

    .line 919
    :cond_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    .line 920
    invoke-virtual {p0, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    return-void

    .line 921
    :cond_8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    .line 922
    invoke-virtual {p0, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    return-void

    .line 923
    :cond_a
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    .line 924
    invoke-virtual {p0, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    :cond_b
    return-void
.end method

.method private final enableEffectImageMixLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 941
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getMixTextOption()Ljava/util/Map;

    move-result-object v0

    .line 1603
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 943
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/16 v6, 0x5f

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 944
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String).substring(startIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    goto :goto_0

    .line 949
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wmId->"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetMixTextOption->"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locationLatlng isEmpty->"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", locationAddress isEmpty->"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v5, "WatermarkItem"

    const/4 v6, 0x0

    invoke-static {v5, v0, v6, v2, v6}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 950
    const-string v0, "location_latlng"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 951
    invoke-virtual {p0, p1, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalMixText(Ljava/lang/String;Z)V

    return-void

    .line 952
    :cond_5
    const-string v2, "location_address"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    .line 953
    invoke-virtual {p0, p1, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalMixText(Ljava/lang/String;Z)V

    return-void

    .line 954
    :cond_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    .line 955
    invoke-virtual {p0, p1, v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalMixText(Ljava/lang/String;Z)V

    return-void

    .line 956
    :cond_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_8

    .line 957
    invoke-virtual {p0, p1, v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalMixText(Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final getConfig()Lcom/xiaomi/json/WatermarkConfig;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->config$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/json/WatermarkConfig;

    return-object p0
.end method

.method private final getJsonPath()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->jsonPath$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getWmTranslator()Lcom/xiaomi/cam/watermark/WmTranslator;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmTranslator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/cam/watermark/WmTranslator;

    return-object p0
.end method

.method private final initConfig(Lcom/xiaomi/cam/watermark/WmTranslator;)Lcom/xiaomi/json/WatermarkConfig;
    .locals 4

    .line 1110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1111
    new-instance v2, Lcom/xiaomi/json/WatermarkConfig;

    invoke-direct {v2}, Lcom/xiaomi/json/WatermarkConfig;-><init>()V

    .line 1112
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getJsonPath()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    invoke-virtual {v2, v3, p1, p0}, Lcom/xiaomi/json/WatermarkConfig;->init(Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;Ljava/nio/file/Path;)V

    .line 1113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initconfig cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x4

    const-string v1, "WatermarkItem"

    invoke-static {v1, p0, p1, v0, p1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v2
.end method

.method private final initMixTextType(Landroid/content/Context;)V
    .locals 9

    .line 1335
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getMixTextOption()Ljava/util/Map;

    move-result-object v0

    .line 1608
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1336
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v4, 0x5f

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1337
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String).substring(startIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez v1, :cond_2

    .line 1343
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigMixTextType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1345
    :cond_2
    const-string v3, "off"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalMixText(Ljava/lang/String;Z)V

    .line 1346
    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixTextType(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x69f30ec5

    if-eq v3, v4, :cond_7

    const v4, -0xbd31f10

    if-eq v3, v4, :cond_5

    const v4, 0x4fca5d6a

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "location_address"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 1370
    :cond_4
    invoke-virtual {p0, v2, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixLocationType(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationDataLatlng()Ljava/lang/String;

    move-result-object v1

    .line 1378
    iget-object v3, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationDataAddress()Ljava/lang/String;

    move-result-object v3

    .line 1374
    invoke-virtual {p0, p1, v2, v1, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1347
    :cond_5
    const-string v3, "location_latlng"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    .line 1357
    :cond_6
    invoke-virtual {p0, v2, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixLocationType(Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationDataLatlng()Ljava/lang/String;

    move-result-object v1

    .line 1365
    iget-object v3, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationDataAddress()Ljava/lang/String;

    move-result-object v3

    .line 1361
    invoke-virtual {p0, p1, v2, v1, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1347
    :cond_7
    const-string v3, "custom_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    .line 1352
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1, v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getMixCustomText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1349
    invoke-virtual {p0, p1, v2, v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setMixCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-void
.end method

.method private final initWmEffectedImage(Landroid/content/Context;ZZ)V
    .locals 10

    .line 1199
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getFontScale()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setViewScaled(F)V

    .line 1201
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getViewAlphaRatio()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setTransparency(F)V

    .line 1203
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getFrameBackground()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 1205
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1207
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setBackground(Ljava/lang/String;)V

    .line 1210
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getCustomSignature()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    .line 1211
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->haveCustomSignature()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1212
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-ne v2, v5, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    .line 1213
    :goto_1
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getDefaultCustomSignaturePath(Z)Ljava/lang/String;

    move-result-object v2

    .line 1215
    :cond_3
    invoke-virtual {p0, v2, p3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomSignature(Ljava/lang/String;Z)V

    .line 1216
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getEnableCustomSignature()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigCustomSignatureEnable()Z

    move-result v2

    :goto_2
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableCustomSignature(Z)V

    .line 1219
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getCustomIcon()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    .line 1220
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->haveCustomIcon()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1221
    invoke-virtual {p0, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getDefaultCustomIconPath(Z)Ljava/lang/String;

    move-result-object v2

    .line 1223
    :cond_5
    invoke-virtual {p0, v2, p3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomIcon(Ljava/lang/String;Z)V

    .line 1224
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getEnableCustomIcon()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigCustomIconEnable()Z

    move-result v2

    :goto_3
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableCustomIcon(Z)V

    .line 1227
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getTimeSwitch()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigTimeEnable()Z

    move-result v2

    :goto_4
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalTime(Z)V

    .line 1233
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getModelSwitch()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigModelEnable()Z

    move-result v2

    :goto_5
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalModel(Z)V

    .line 1236
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getExifSwitch()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigExifEnable()Z

    move-result v2

    :goto_6
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalExif(Z)V

    .line 1239
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->haveDynamicImgs()Z

    move-result v5

    if-eqz v5, :cond_a

    if-nez p2, :cond_a

    move v5, v4

    goto :goto_7

    :cond_a
    move v5, v3

    :goto_7
    invoke-virtual {v2, v5}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getDynamicEffectSwitch(Z)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalDynamicEffect(Z)V

    .line 1242
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getCustomText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigCustomText()Ljava/lang/String;

    move-result-object v2

    .line 1243
    sget-object v5, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {v5, p0, v2}, Lcom/xiaomi/cam/watermark/FileUtil;->saveDefaultCustomTextHistory(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;)V

    .line 1245
    :cond_b
    invoke-virtual {p0, p1, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomText(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1248
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getGreetingText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigGreetingText()Ljava/lang/String;

    move-result-object v2

    .line 1249
    :cond_c
    invoke-virtual {p0, p1, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setGreetingText(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1252
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getCustomizeSettingsList()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->getSettings()Ljava/util/ArrayList;

    move-result-object v2

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;

    .line 1254
    invoke-virtual {v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getPatterningOptionMenu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1255
    invoke-virtual {v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8, v7}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setPatterningMenuOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    const-string v8, "option_off"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 1257
    invoke-virtual {v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enablePatterningMenu(Ljava/lang/String;Z)V

    goto :goto_8

    .line 1259
    :cond_d
    invoke-virtual {v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enablePatterningMenu(Ljava/lang/String;Z)V

    goto :goto_8

    .line 1264
    :cond_e
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getKeyLayout()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    .line 1266
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigKeyLayout()Ljava/lang/String;

    move-result-object v2

    .line 1268
    :cond_f
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setKeyLayout(Ljava/lang/String;)V

    .line 1271
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getLocationOption()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    .line 1273
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfigLocationType()Ljava/lang/String;

    move-result-object v2

    .line 1275
    :cond_10
    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setLocationType(Ljava/lang/String;)V

    .line 1276
    const-string v3, "location_off"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    .line 1279
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->haveMixText()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 1280
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->initMixTextType(Landroid/content/Context;)V

    .line 1284
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getEnableGForceIcon()Ljava/lang/Boolean;

    move-result-object v1

    .line 1285
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1286
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getGForceIcon()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 1287
    const-string v1, "g_force_icon"

    const-string v2, "type_gforce_icon"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, p3

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomIconById$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 1296
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getEnableAvatarIcon()Ljava/lang/Boolean;

    move-result-object v1

    .line 1297
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1298
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getAvatarIcon()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 1299
    const-string v1, "avatar_force_icon"

    const-string v2, "type_avatar_layout"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, p3

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomIconById$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 1308
    :cond_13
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getWeatherSwitch()Ljava/lang/Boolean;

    move-result-object v1

    .line 1309
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1310
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getWeatherIcon()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 1311
    const-string v1, "weather_icon"

    const-string v2, "type_weather_icon"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, p3

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomIconById$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 1321
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getMiLogoSwitch()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "type_logo_layout"

    const-string v3, "mi_logo"

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    :cond_15
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/json/WatermarkConfig;->getEnableById(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 1322
    :goto_9
    invoke-virtual {p0, v3, v2, v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableCustomIconById(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1326
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getDriveMode()Ljava/lang/String;

    move-result-object v1

    .line 1327
    invoke-virtual {p0, v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setDriveModeData(Ljava/lang/String;)V

    .line 1330
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getAltitude()Ljava/lang/String;

    move-result-object v1

    .line 1331
    invoke-virtual {p0, v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setAltitudeData(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic initWmEffectedImage$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Landroid/content/Context;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1193
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->initWmEffectedImage(Landroid/content/Context;ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: initWmEffectedImage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final saveCustomUserDataConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1560
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x15176a1c

    if-eq v0, v1, :cond_4

    const v1, 0x3def7f3

    if-eq v0, v1, :cond_2

    const v1, 0x615b6425

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "g_force_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 1562
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveGForceIcon(Ljava/lang/String;)V

    return-void

    .line 1560
    :cond_2
    const-string v0, "avatar_force_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 1563
    :cond_3
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveAvatarIcon(Ljava/lang/String;)V

    return-void

    .line 1560
    :cond_4
    const-string v0, "weather_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return-void

    .line 1561
    :cond_5
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveWeatherIcon(Ljava/lang/String;)V

    return-void
.end method

.method private final saveCustomUserEnableConfig(Ljava/lang/String;Z)V
    .locals 1

    .line 1571
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "g_force_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1573
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveEnableGForceIcon(Z)V

    return-void

    .line 1571
    :sswitch_1
    const-string v0, "mi_logo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 1575
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveMiLogoSwitch(Z)V

    return-void

    .line 1571
    :sswitch_2
    const-string v0, "avatar_force_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 1574
    :cond_2
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveEnableAvatarIcon(Z)V

    return-void

    .line 1571
    :sswitch_3
    const-string v0, "weather_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    .line 1572
    :cond_3
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveWeatherSwitch(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x15176a1c -> :sswitch_3
        0x3def7f3 -> :sswitch_2
        0x3ea1926e -> :sswitch_1
        0x615b6425 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic setCustomIcon$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 557
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomIcon(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setCustomIcon"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setCustomIconById$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V
    .locals 7

    if-nez p8, :cond_3

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 1520
    const-string p4, "direct"

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    move v5, p8

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_2

    :cond_2
    move v6, p6

    goto :goto_1

    .line 1516
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomIconById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setCustomIconById"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setCustomSignature$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 628
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setCustomSignature(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setCustomSignature"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final backgroundList()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;
    .locals 0

    .line 1393
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getWmRes()Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground;

    move-result-object p0

    return-object p0
.end method

.method public final createWaterBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;IZLandroid/graphics/PorterDuff$Mode;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v2, p2

    const-string v11, "WatermarkItem"

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcBitmap"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureType"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGroup"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 997
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    .line 999
    :try_start_0
    new-instance v0, Lcom/xiaomi/cam/watermark/WatermarkProcessor;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;-><init>()V

    .line 1004
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v5

    .line 1005
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, p0

    .line 1009
    iget-object v10, v4, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    move/from16 v4, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    .line 999
    invoke-virtual/range {v0 .. v10}, Lcom/xiaomi/cam/watermark/WatermarkProcessor;->createWaterBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/xiaomi/json/parser/constants/PictureType;ILcom/xiaomi/json/WatermarkConfig;Ljava/lang/String;ZLandroid/graphics/PorterDuff$Mode;Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmUserConfig;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1013
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v12

    const v4, 0xf4240

    int-to-long v4, v4

    div-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " createWaterBitmap process cost: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1011
    invoke-static {v11, v1, v15, v14, v15}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 1018
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createWaterBitmap error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v15, v14, v15}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p2

    .line 996
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid bitmap size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final enableCustomIcon(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 540
    sget-object v0, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    .line 541
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v1

    const-string v2, "userData/current/icon"

    invoke-interface {v1, v2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 540
    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/FileUtil;->clearDataFromCurrentDir(Ljava/lang/String;)V

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveEnableCustomIcon(Z)V

    .line 545
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableCustomIcon(Z)V

    return-void
.end method

.method public final enableCustomIconById(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1508
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableCustomIconById id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " e:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "WatermarkItem"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1509
    invoke-direct {p0, p1, p3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->saveCustomUserEnableConfig(Ljava/lang/String;Z)V

    .line 1510
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/json/WatermarkConfig;->enableCustomIconById(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final enableCustomSignature(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 616
    sget-object v0, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    .line 617
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v1

    const-string v2, "userData/current/signature"

    invoke-interface {v1, v2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 616
    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/FileUtil;->clearDataFromCurrentDir(Ljava/lang/String;)V

    .line 620
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveEnableCustomSignature(Z)V

    .line 621
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableCustomSignature(Z)V

    return-void
.end method

.method public final enableOptionalDynamicEffect(Z)V
    .locals 0

    .line 1031
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveDynamicEffectSwitch(Z)V

    return-void
.end method

.method public final enableOptionalExif(Z)V
    .locals 1

    .line 875
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveExifSwitch(Z)V

    .line 876
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalExif(Z)V

    return-void
.end method

.method public final enableOptionalLeicaLens(Z)V
    .locals 0

    .line 313
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalLeicaLens(Z)V

    return-void
.end method

.method public final enableOptionalLeicaLooks(Z)V
    .locals 0

    .line 328
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalLeicaLooks(Z)V

    return-void
.end method

.method public enableOptionalLoc(Z)V
    .locals 0

    .line 355
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalLoc(Z)V

    return-void
.end method

.method public final enableOptionalMixText(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "mixId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalMixText(Ljava/lang/String;Z)V

    return-void
.end method

.method public final enableOptionalModel(Z)V
    .locals 1

    .line 895
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveModelSwitch(Z)V

    .line 896
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalModel(Z)V

    return-void
.end method

.method public final enableOptionalTime(Z)V
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveTimeSwitch(Z)V

    .line 278
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalTime(Z)V

    return-void
.end method

.method public final enablePatterningMenu(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "settingId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->enablePatterningMenu(Ljava/lang/String;Z)V

    return-void
.end method

.method public final getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;
    .locals 0

    .line 608
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getBackground()Lcom/xiaomi/json/parser/data/wmimp/res/WmBackground$Background;

    move-result-object p0

    return-object p0
.end method

.method public final getCompanionLocationType()Ljava/lang/String;
    .locals 0

    .line 388
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getCompanionLocationType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getConfigCustomIconEnable()Z
    .locals 0

    .line 551
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->isCustomIconEnable()Z

    move-result p0

    return p0
.end method

.method public final getConfigCustomSignatureEnable()Z
    .locals 0

    .line 671
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->isCustomSignatureEnable()Z

    move-result p0

    return p0
.end method

.method public final getConfigCustomText()Ljava/lang/String;
    .locals 1

    .line 693
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getWmTranslator()Lcom/xiaomi/cam/watermark/WmTranslator;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getConfigCustomText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getConfigExifEnable()Z
    .locals 0

    .line 423
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->isExifEnable()Z

    move-result p0

    return p0
.end method

.method public final getConfigGreetingText()Ljava/lang/String;
    .locals 1

    .line 746
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getWmTranslator()Lcom/xiaomi/cam/watermark/WmTranslator;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getConfigGreetingText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getConfigKeyLayout()Ljava/lang/String;
    .locals 0

    .line 604
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getKeyLayout()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getConfigLocationType()Ljava/lang/String;
    .locals 0

    .line 380
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getConfigLocationType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getConfigMixTextType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "mixId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->getConfigMixTextType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "off"

    :cond_0
    return-object p0
.end method

.method public final getConfigModelEnable()Z
    .locals 0

    .line 889
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->isModelEnable()Z

    move-result p0

    return p0
.end method

.method public final getConfigRequireVersion()D
    .locals 2

    .line 209
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getVersion()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getConfigTimeEnable()Z
    .locals 0

    .line 271
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->isTimeEnable()Z

    move-result p0

    return p0
.end method

.method public final getCustomizeSettingsList()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;
    .locals 3

    .line 1400
    new-instance v0, Lcom/xiaomi/json/parser/utils/JsonLoader;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/utils/JsonLoader;-><init>()V

    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getJsonPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/json/parser/utils/JsonLoader;->loadJsonFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1401
    const-string v2, "wmRes"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 1402
    const-string v1, "customize_settings"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 1404
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/WatermarkConfig;->getWmRes()Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmCustomizeSettings()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->getSettings()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1405
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/WatermarkConfig;->getWmRes()Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmCustomizeSettings()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getWmTranslator()Lcom/xiaomi/cam/watermark/WmTranslator;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->parseConfig(Lorg/json/JSONArray;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 1407
    :cond_2
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getWmRes()Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmCustomizeSettings()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultCustomIconPath(Z)Ljava/lang/String;
    .locals 3

    .line 857
    sget-object v0, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/WatermarkConfig;->getDefaultCustomIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/FileUtil;->parsePathToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 858
    const-string v1, "pathType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "select"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 860
    const-string p1, "white"

    goto :goto_0

    .line 862
    :cond_0
    const-string p1, "black"

    .line 864
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    const-string v1, "path"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".webp"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDefaultCustomSignaturePath(Z)Ljava/lang/String;
    .locals 5

    .line 837
    sget-object v0, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/WatermarkConfig;->getDefaultCustomSignaturePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/FileUtil;->parsePathToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDefaultCustomSignaturePath pathMap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "WatermarkItem"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v2, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 839
    const-string v1, "pathType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "select"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 841
    const-string p1, "white"

    goto :goto_0

    .line 843
    :cond_0
    const-string p1, "black"

    .line 845
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    const-string v1, "path"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".webp"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v4
.end method

.method public final getFolderPath()Ljava/nio/file/Path;
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    return-object p0
.end method

.method public final getMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;
    .locals 0

    .line 195
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object p0

    return-object p0
.end method

.method public final getPatterningMenuOptionMap()Ljava/util/Map;
    .locals 4

    .line 1414
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1415
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getCustomizeSettingsList()Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings;->getSettings()Ljava/util/ArrayList;

    move-result-object v1

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;

    .line 1416
    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xiaomi/json/parser/data/wmimp/res/WmCustomizeSettings$SettingItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getPatterningOptionMenu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getPatterningOptionMenu(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "settingId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->getPatterningOptionMenu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPriority()D
    .locals 2

    .line 129
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getPriority()D

    move-result-wide v0

    return-wide v0
.end method

.method public final haveCustomIcon()Z
    .locals 0

    .line 528
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->haveCustomIcon()Z

    move-result p0

    return p0
.end method

.method public final haveCustomSignature()Z
    .locals 0

    .line 533
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->haveCustomSignature()Z

    move-result p0

    return p0
.end method

.method public final haveDynamicImgs()Z
    .locals 0

    .line 1024
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getWmRes()Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WmRes;->getWmDynamicImages()Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/res/WmDynamicImages;->getDatas()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final haveMixText()Z
    .locals 0

    .line 285
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->haveMixText()Z

    move-result p0

    return p0
.end method

.method public final id()Ljava/lang/String;
    .locals 0

    .line 1120
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final loadUserConfig(Landroid/content/Context;[B)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zipBytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    array-length v0, p2

    const/4 v1, 0x4

    const-string v2, "WatermarkItem"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 99
    const-string p0, "loadUserConfig zipBytes is null"

    invoke-static {v2, p0, v3, v1, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 102
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 103
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    const-string v6, "userData/current"

    invoke-interface {v0, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    .line 105
    sget-object v6, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    const-string v7, "path"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p2, v0}, Lcom/xiaomi/cam/watermark/FileUtil;->unzipFromBytes([BLjava/nio/file/Path;)V

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unzipFromBytes process cost: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, v3, v1, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 108
    iget-object p2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->init(Ljava/nio/file/Path;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 110
    invoke-direct {p0, p1, p2, p2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->initWmEffectedImage(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1118
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getWmTranslator()Lcom/xiaomi/cam/watermark/WmTranslator;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getWmName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final saveMiviJson()Ljava/lang/String;
    .locals 3

    .line 1131
    iget-boolean v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->withMivi:Z

    if-nez v0, :cond_0

    .line 1132
    const-string p0, ""

    return-object p0

    .line 1134
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/json/WatermarkConfig;->getWmRes()Lcom/xiaomi/json/parser/data/wmimp/WmRes;

    move-result-object v2

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, v1, v2, p0}, Lcom/xiaomi/json/WatermarkConfig;->saveMiviLayout(Ljava/nio/file/Path;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final sendDataToMivi()V
    .locals 8

    .line 1152
    iget-boolean v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->withMivi:Z

    if-nez v0, :cond_0

    return-void

    .line 1155
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1156
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->sendJsonToMivi()V

    .line 1157
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendDataToMivi: from path >: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WatermarkItem"

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v3, v2, v4, v5, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1158
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    invoke-static {p0}, Lcom/xiaomi/cam/watermark/FileUtil;->sendDataToMivi(Ljava/nio/file/Path;)V

    .line 1159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendDataToMivi: cost >: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v4, v5, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendJsonToMivi()V
    .locals 7

    .line 1138
    iget-boolean v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->withMivi:Z

    if-nez v0, :cond_0

    return-void

    .line 1141
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1142
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->saveMiviJson()Ljava/lang/String;

    move-result-object v2

    .line 1143
    iget-object v3, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sendJsonToMivi: from path >: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WatermarkItem"

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v4, v3, v5, v6, v5}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1144
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->folderPath:Ljava/nio/file/Path;

    invoke-static {p0, v2}, Lcom/xiaomi/cam/watermark/FileUtil;->sendJsonToMivi(Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 1145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendJsonToMivi: cost >: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v5, v6, v5}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final setAltitudeData(Ljava/lang/String;)V
    .locals 4

    .line 1494
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveAltitudeSwitch(Z)V

    .line 1495
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveAltitude(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 1496
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 1499
    :cond_2
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalAltitude(Z)V

    .line 1500
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setAltitudeData(Ljava/lang/String;)V

    return-void

    .line 1497
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalAltitude(Z)V

    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 1

    .line 811
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveFrameBackground(Ljava/lang/String;)V

    .line 812
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setBackground(Ljava/lang/String;)V

    return-void
.end method

.method public final setCustomIcon(Ljava/lang/String;Z)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 558
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveCustomIcon(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 559
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 564
    const-string v4, "userData/current/icon"

    invoke-static {p1, v4, v1, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x2f

    if-nez v3, :cond_2

    .line 565
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/xiaomi/json/WatermarkConfig;->setCustomIcon(Ljava/lang/String;)V

    .line 566
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    .line 567
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 568
    sget-object p2, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/xiaomi/cam/watermark/FileUtil;->clearDataFromCurrentDir(Ljava/lang/String;)V

    .line 570
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 571
    new-array v7, v0, [C

    aput-char v5, v7, v1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 569
    invoke-virtual {p2, v6, p0, p1}, Lcom/xiaomi/cam/watermark/FileUtil;->copyDefaultDataToCurrentDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, p1

    .line 576
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v2

    const-string v3, "userData/resource/icon"

    invoke-interface {v2, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v0, [C

    aput-char v5, v7, v1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {p1, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    .line 577
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 578
    sget-object p1, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/cam/watermark/FileUtil;->clearDataFromCurrentDir(Ljava/lang/String;)V

    .line 579
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p2, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 580
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 581
    new-array v0, v0, [C

    aput-char v5, v0, v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 579
    invoke-virtual {p1, p2, v7, v0}, Lcom/xiaomi/cam/watermark/FileUtil;->copyUserDataToCurrentDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    :cond_3
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pathType=direct;path="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setCustomIcon(Ljava/lang/String;)V

    return-void

    .line 560
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/xiaomi/json/WatermarkConfig;->setCustomIcon(Ljava/lang/String;)V

    return-void
.end method

.method public final setCustomIconById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1524
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomIconById id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " p:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "WatermarkItem"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1525
    invoke-direct {p0, p1, p3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->saveCustomUserDataConfig(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    .line 1526
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1530
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/xiaomi/json/WatermarkConfig;->enableCustomIconById(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1532
    const-string v0, "userData/current"

    invoke-direct {p0, p3, v0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->checkCustomPath(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1533
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1534
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1535
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    .line 1536
    const-string v4, "userData/resource"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    .line 1537
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_1

    .line 1538
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p6

    if-eqz p6, :cond_1

    .line 1539
    sget-object p6, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p6, v4}, Lcom/xiaomi/cam/watermark/FileUtil;->clearDataFromCurrentDir(Ljava/lang/String;)V

    .line 1541
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1542
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1540
    invoke-virtual {p6, v2, v0, v1}, Lcom/xiaomi/cam/watermark/FileUtil;->copyUserDataToCurrentDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1548
    :cond_1
    const-string p6, "direct"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const-string v0, ";path="

    const-string v1, "pathType="

    if-eqz p6, :cond_2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 1549
    :cond_2
    const-string p6, "select"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ";foreground="

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 1552
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v3}, Lcom/xiaomi/json/WatermarkConfig;->setCustomIconById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 1527
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/json/WatermarkConfig;->enableCustomIconById(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCustomSignature(Ljava/lang/String;Z)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 629
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v2, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveCustomSignature(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 630
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 635
    const-string v4, "userData/current/signature"

    invoke-static {p1, v4, v1, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x2f

    if-nez v3, :cond_2

    .line 636
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/xiaomi/json/WatermarkConfig;->setCustomSignature(Ljava/lang/String;)V

    .line 637
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    .line 638
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 639
    sget-object p2, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/xiaomi/cam/watermark/FileUtil;->clearDataFromCurrentDir(Ljava/lang/String;)V

    .line 641
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 642
    new-array v7, v0, [C

    aput-char v5, v7, v1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 640
    invoke-virtual {p2, v6, p0, p1}, Lcom/xiaomi/cam/watermark/FileUtil;->copyDefaultDataToCurrentDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, p1

    .line 646
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v2

    const-string v3, "userData/resource/signature"

    invoke-interface {v2, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v0, [C

    aput-char v5, v7, v1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {p1, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    .line 647
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 648
    sget-object p1, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/cam/watermark/FileUtil;->clearDataFromCurrentDir(Ljava/lang/String;)V

    .line 649
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p2, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 650
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 651
    new-array v0, v0, [C

    aput-char v5, v0, v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 649
    invoke-virtual {p1, p2, v7, v0}, Lcom/xiaomi/cam/watermark/FileUtil;->copyUserDataToCurrentDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    :cond_3
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pathType=direct;path="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setCustomSignature(Ljava/lang/String;)V

    return-void

    .line 631
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/xiaomi/json/WatermarkConfig;->setCustomSignature(Ljava/lang/String;)V

    return-void
.end method

.method public final setCustomText(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveCustomText(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 678
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 683
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalCustomText(Z)V

    .line 684
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->setCustomText(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 679
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalCustomText(Z)V

    return v0
.end method

.method public final setCvLensName(Ljava/lang/String;)V
    .locals 3

    const-string v0, "cvLensName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setCvLens(Ljava/lang/String;)V

    .line 461
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/json/WatermarkConfig;->setLeicaLens(Ljava/lang/String;)V

    .line 462
    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setLeicaLensStr(Ljava/lang/String;)V

    return-void
.end method

.method public final setDriveModeData(Ljava/lang/String;)V
    .locals 4

    .line 1478
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveDriveModeSwitch(Z)V

    .line 1479
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveDriveMode(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 1480
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 1484
    :cond_2
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalSpeedUnit(Z)V

    .line 1485
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalDriveMode(Z)V

    .line 1486
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setDriveModeData(Ljava/lang/String;)V

    return-void

    .line 1481
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalDriveMode(Z)V

    .line 1482
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalSpeedUnit(Z)V

    return-void
.end method

.method public final setExifData(IFLjava/lang/String;I)V
    .locals 1

    const-string v0, "speed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/json/WatermarkConfig;->setExifData(IFLjava/lang/String;I)V

    return-void
.end method

.method public final setFilterName(Ljava/lang/String;)V
    .locals 9

    const-string v0, "filterName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setFilterName(Ljava/lang/String;)V

    .line 455
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/json/WatermarkConfig;->setLeicaLooks(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 456
    const-string v4, " "

    const-string v5, "_"

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setLeicaLooksStr(Ljava/lang/String;)V

    return-void
.end method

.method public final setGreetingText(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveGreetingText(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 731
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 736
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalGreetingText(Z)V

    .line 737
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->setGreetingText(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 732
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalGreetingText(Z)V

    return v0
.end method

.method public final setGroup(Lcom/xiaomi/cam/watermark/WatermarkGroup;)V
    .locals 0

    .line 1178
    iput-object p1, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->group:Lcom/xiaomi/cam/watermark/WatermarkGroup;

    return-void
.end method

.method public final setKeyLayout(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 591
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 594
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setKeyLayout(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 595
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveKeyLayout(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setLeicaLensStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "leicaLensStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setMLeicaLensStr(Ljava/lang/String;)V

    .line 306
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/json/WatermarkConfig;->getMLeicaLensStr()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLeicaLens(Z)V

    return-void
.end method

.method public final setLeicaLooksStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "leicaLooksStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setMLeicaLooksStr(Ljava/lang/String;)V

    .line 321
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/json/WatermarkConfig;->getMLeicaLooksStr()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLeicaLooks(Z)V

    return-void
.end method

.method public final setLocationAddressAndType(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationAddress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->setLocationAddressType(I)V

    .line 966
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->setLocationAddress(Landroid/content/Context;Ljava/lang/String;)V

    .line 967
    const-string p1, ""

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableEffectImageLocation(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationLatlng"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationAddress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/json/WatermarkConfig;->setLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableEffectImageLocation(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLocationType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveLocationOption(Ljava/lang/String;)V

    .line 362
    const-string v0, "location_off"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 363
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setLocationType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setMixCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mixId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p2, p3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveMixCustomText(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 708
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 713
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalMixText(Ljava/lang/String;Z)V

    .line 714
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/json/WatermarkConfig;->setMixCustomText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 709
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/json/WatermarkConfig;->enableOptionalMixText(Ljava/lang/String;Z)V

    return v0
.end method

.method public final setMixExifData(Ljava/lang/String;IFLjava/lang/String;I)V
    .locals 1

    const-string v0, "speed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lcom/xiaomi/json/WatermarkConfig;->setMixExifData(Ljava/lang/String;IFLjava/lang/String;I)V

    return-void
.end method

.method public final setMixLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationLatlng"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationAddress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xiaomi/json/WatermarkConfig;->setMixLocationData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    invoke-direct {p0, p2, p3, p4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableEffectImageMixLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMixLocationType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mixId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveMixTextOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->setMixLocationType(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMixTextType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mixId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveMixTextOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->setMixTextType(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMixTimeData(Ljava/lang/String;JZ)V
    .locals 0

    .line 487
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/json/WatermarkConfig;->setMixTimeData(Ljava/lang/String;JZ)V

    return-void
.end method

.method public final setModelData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceLogo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/json/WatermarkConfig;->setModelData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setPatterningMenuOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "settingId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/cam/watermark/WmUserConfig;->savePatterningMenuOption(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setTimeData(JZ)V
    .locals 1

    .line 445
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/json/WatermarkConfig;->setTimeData(JZ)V

    .line 446
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->userConfig()Lcom/xiaomi/cam/watermark/WmUserConfig;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveTimeData(JZ)V

    return-void
.end method

.method public final setTransparency(F)V
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveViewAlphaRatio(F)V

    .line 507
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setTransparency(F)V

    return-void
.end method

.method public final setViewScaled(F)V
    .locals 1

    .line 498
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    invoke-virtual {v0, p1}, Lcom/xiaomi/cam/watermark/WmUserConfig;->saveFontScale(F)V

    .line 499
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/WatermarkConfig;->setViewScaled(F)V

    return-void
.end method

.method public final showLocationType()Ljava/lang/String;
    .locals 0

    .line 1122
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getConfig()Lcom/xiaomi/json/WatermarkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getShowLocationType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateConfigByPreference(Landroid/content/Context;Z)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 1190
    invoke-static/range {v1 .. v6}, Lcom/xiaomi/cam/watermark/WatermarkItem;->initWmEffectedImage$default(Lcom/xiaomi/cam/watermark/WatermarkItem;Landroid/content/Context;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final userConfig()Lcom/xiaomi/cam/watermark/WmUserConfig;
    .locals 0

    .line 1386
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkItem;->wmUserConfig:Lcom/xiaomi/cam/watermark/WmUserConfig;

    return-object p0
.end method
