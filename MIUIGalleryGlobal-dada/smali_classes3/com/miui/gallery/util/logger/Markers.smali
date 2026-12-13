.class public final Lcom/miui/gallery/util/logger/Markers;
.super Ljava/lang/Object;
.source "Markers.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/logger/Markers;

.field public static final fileMarker$delegate:Lkotlin/Lazy;

.field public static final fileOnlyMarker$delegate:Lkotlin/Lazy;

.field public static final replayMarker$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$OkAXilZZfGpEyqQUMwDBdh_GU8k()Lorg/slf4j/Marker;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->fileMarker_delegate$lambda$0()Lorg/slf4j/Marker;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$V19Cl3rp_0zvM04sV7eGACPT4U8()Lorg/slf4j/Marker;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->fileOnlyMarker_delegate$lambda$2()Lorg/slf4j/Marker;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ZESjs6BStfhuHrWr_cFDkeW6VnU()Lorg/slf4j/Marker;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->replayMarker_delegate$lambda$1()Lorg/slf4j/Marker;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/util/logger/Markers;

    invoke-direct {v0}, Lcom/miui/gallery/util/logger/Markers;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/logger/Markers;->INSTANCE:Lcom/miui/gallery/util/logger/Markers;

    .line 8
    new-instance v0, Lcom/miui/gallery/util/logger/Markers$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/logger/Markers$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/logger/Markers;->fileMarker$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/miui/gallery/util/logger/Markers$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/util/logger/Markers$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/logger/Markers;->replayMarker$delegate:Lkotlin/Lazy;

    .line 18
    new-instance v0, Lcom/miui/gallery/util/logger/Markers$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/util/logger/Markers$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/logger/Markers;->fileOnlyMarker$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final fileMarker_delegate$lambda$0()Lorg/slf4j/Marker;
    .locals 1

    .line 9
    const-string v0, "GalleryFileMarker"

    invoke-static {v0}, Lorg/slf4j/MarkerFactory;->getMarker(Ljava/lang/String;)Lorg/slf4j/Marker;

    move-result-object v0

    return-object v0
.end method

.method public static final fileOnlyMarker_delegate$lambda$2()Lorg/slf4j/Marker;
    .locals 1

    .line 19
    const-string v0, "GalleryFileOnlyMarker"

    invoke-static {v0}, Lorg/slf4j/MarkerFactory;->getMarker(Ljava/lang/String;)Lorg/slf4j/Marker;

    move-result-object v0

    return-object v0
.end method

.method public static final getFileMarker()Lorg/slf4j/Marker;
    .locals 2

    .line 8
    sget-object v0, Lcom/miui/gallery/util/logger/Markers;->fileMarker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/slf4j/Marker;

    return-object v0
.end method

.method public static final getFileOnlyMarker()Lorg/slf4j/Marker;
    .locals 2

    .line 18
    sget-object v0, Lcom/miui/gallery/util/logger/Markers;->fileOnlyMarker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/slf4j/Marker;

    return-object v0
.end method

.method public static final getReplayMarker()Lorg/slf4j/Marker;
    .locals 2

    .line 13
    sget-object v0, Lcom/miui/gallery/util/logger/Markers;->replayMarker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/slf4j/Marker;

    return-object v0
.end method

.method public static final replayMarker_delegate$lambda$1()Lorg/slf4j/Marker;
    .locals 1

    .line 14
    const-string v0, "GalleryReplayMarker"

    invoke-static {v0}, Lorg/slf4j/MarkerFactory;->getMarker(Ljava/lang/String;)Lorg/slf4j/Marker;

    move-result-object v0

    return-object v0
.end method
