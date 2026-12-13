.class public Lcom/miui/gallery/cleaner/ScreenshotScanner;
.super Lcom/miui/gallery/cleaner/BaseScanner;
.source "ScreenshotScanner.java"


# direct methods
.method public static synthetic $r8$lambda$dai__rpix_VYyJla16sITREGNcc(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cleaner/ScreenshotScanner;->lambda$getSelection$0(I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/miui/gallery/cleaner/BaseScanner;-><init>(I)V

    return-void
.end method

.method public static synthetic lambda$getSelection$0(I)[Ljava/lang/Object;
    .locals 0

    .line 26
    new-array p0, p0, [Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public getSelection()Ljava/lang/String;
    .locals 2

    .line 25
    invoke-static {}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryScreenshotAlbumId()[J

    move-result-object p0

    .line 26
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/cleaner/ScreenshotScanner$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScreenshotScanner$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "localGroupId IN (%d,%d) AND serverType=1"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public recordClickScanResultEvent()V
    .locals 1

    .line 31
    const-string p0, "403.27.1.1.11315"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
