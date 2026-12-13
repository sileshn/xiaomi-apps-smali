.class public Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;
.super Ljava/lang/Object;
.source "GalleryLoggerFactory.java"

# interfaces
.implements Lorg/slf4j/Logger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/logger/GalleryLoggerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedirectLogger"
.end annotation


# static fields
.field public static final sConfigurator:Lcom/miui/gallery/util/logger/LoggerConfigurator;

.field public static sLogLevel:I


# instance fields
.field public final mSubstituteLogger:Lorg/slf4j/Logger;

.field public final mTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 420
    invoke-static {}, Lsplitties/init/AppCtxKt;->getAppCtx()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/util/logger/LoggerEntryPoint;

    invoke-static {v0, v1}, Ldagger/hilt/android/EntryPointAccessors;->fromApplication(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/logger/LoggerEntryPoint;

    invoke-interface {v0}, Lcom/miui/gallery/util/logger/LoggerEntryPoint;->configurator()Lcom/miui/gallery/util/logger/LoggerConfigurator;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sConfigurator:Lcom/miui/gallery/util/logger/LoggerConfigurator;

    .line 421
    invoke-interface {v0}, Lcom/miui/gallery/util/logger/LoggerConfigurator;->determineLogLevel()Lch/qos/logback/classic/Level;

    move-result-object v0

    .line 422
    iget v0, v0, Lch/qos/logback/classic/Level;->levelInt:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1388

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2710

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4e20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7530

    if-eq v0, v1, :cond_1

    const v1, 0x9c40

    if-eq v0, v1, :cond_0

    const/4 v0, 0x7

    .line 441
    sput v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sLogLevel:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    .line 437
    sput v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sLogLevel:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    .line 434
    sput v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sLogLevel:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    .line 431
    sput v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sLogLevel:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    .line 428
    sput v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sLogLevel:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    .line 425
    sput v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sLogLevel:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Lorg/slf4j/Logger;)V
    .locals 4

    .line 445
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 446
    invoke-interface {p1}, Lorg/slf4j/Logger;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 448
    :goto_0
    const-string v2, "MiuiGallery2_"

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    .line 449
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    goto :goto_1

    .line 451
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    .line 453
    :goto_1
    iput-object p1, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    return-void
.end method

.method public static needLog(I)Z
    .locals 1

    .line 461
    sget v0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sLogLevel:I

    if-ge p0, v0, :cond_1

    sget-object p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->sConfigurator:Lcom/miui/gallery/util/logger/LoggerConfigurator;

    invoke-interface {p0}, Lcom/miui/gallery/util/logger/LoggerConfigurator;->isPrintLog()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;
    .locals 2

    .line 465
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 469
    :cond_0
    invoke-interface {p0, v0}, Lorg/slf4j/Marker;->contains(Lorg/slf4j/Marker;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 470
    invoke-interface {p0, v0}, Lorg/slf4j/Marker;->add(Lorg/slf4j/Marker;)V

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 1

    .line 567
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 572
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 577
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 587
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 582
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 592
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isDebugEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 593
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 600
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isDebugEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 601
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 608
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isDebugEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 609
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/slf4j/Logger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 624
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isDebugEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 625
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 627
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs debug(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 616
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isDebugEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 617
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 619
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 1

    .line 792
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->error(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 797
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 802
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 812
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 807
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->error(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 817
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isErrorEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 818
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 820
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->error(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 825
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isErrorEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 826
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 828
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 833
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isErrorEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 834
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 836
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/slf4j/Logger;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 849
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isErrorEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 850
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 852
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->error(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs error(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 841
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isErrorEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 842
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 844
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->error(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 477
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-interface {p0}, Lorg/slf4j/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public info(Ljava/lang/String;)V
    .locals 1

    .line 642
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->info(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 647
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 652
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 662
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 657
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->info(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 667
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isInfoEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 668
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 670
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->info(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 675
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isInfoEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 676
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 678
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 683
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isInfoEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 684
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/slf4j/Logger;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 699
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isInfoEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 700
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 702
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs info(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 691
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isInfoEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 692
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 694
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->info(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public isDebugEnabled()Z
    .locals 0

    const/4 p0, 0x3

    .line 557
    invoke-static {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->needLog(I)Z

    move-result p0

    return p0
.end method

.method public isDebugEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    .line 562
    invoke-virtual {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isDebugEnabled()Z

    move-result p0

    return p0
.end method

.method public isErrorEnabled()Z
    .locals 0

    const/4 p0, 0x6

    .line 782
    invoke-static {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->needLog(I)Z

    move-result p0

    return p0
.end method

.method public isErrorEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    .line 787
    invoke-virtual {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isErrorEnabled()Z

    move-result p0

    return p0
.end method

.method public isInfoEnabled()Z
    .locals 0

    const/4 p0, 0x4

    .line 632
    invoke-static {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->needLog(I)Z

    move-result p0

    return p0
.end method

.method public isInfoEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    .line 637
    invoke-virtual {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isInfoEnabled()Z

    move-result p0

    return p0
.end method

.method public isTraceEnabled()Z
    .locals 0

    const/4 p0, 0x2

    .line 482
    invoke-static {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->needLog(I)Z

    move-result p0

    return p0
.end method

.method public isTraceEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    .line 487
    invoke-virtual {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isTraceEnabled()Z

    move-result p0

    return p0
.end method

.method public isWarnEnabled()Z
    .locals 0

    const/4 p0, 0x5

    .line 707
    invoke-static {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->needLog(I)Z

    move-result p0

    return p0
.end method

.method public isWarnEnabled(Lorg/slf4j/Marker;)Z
    .locals 0

    .line 712
    invoke-virtual {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isWarnEnabled()Z

    move-result p0

    return p0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 1

    .line 492
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 497
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 502
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 512
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 507
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 517
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isTraceEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 518
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 525
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isTraceEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 526
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 533
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isTraceEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 534
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/slf4j/Logger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 549
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isTraceEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 550
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 552
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs trace(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 541
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isTraceEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 542
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->trace(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 1

    .line 717
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 722
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 727
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 737
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 732
    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getReplayMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;)V
    .locals 1

    .line 742
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isWarnEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 743
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 745
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 750
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isWarnEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 751
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 753
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 758
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isWarnEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 759
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 761
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/slf4j/Logger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 774
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isWarnEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {v0, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 777
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs warn(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 766
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->isWarnEnabled(Lorg/slf4j/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 767
    iget-object v0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mTag:Ljava/lang/String;

    invoke-static {p2, p3}, Lorg/slf4j/helpers/MessageFormatter;->format(Ljava/lang/String;Ljava/lang/Object;)Lorg/slf4j/helpers/FormattingTuple;

    move-result-object v1

    invoke-virtual {v1}, Lorg/slf4j/helpers/FormattingTuple;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 769
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->mSubstituteLogger:Lorg/slf4j/Logger;

    invoke-static {p1}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory$RedirectLogger;->wrapReplayMarker(Lorg/slf4j/Marker;)Lorg/slf4j/Marker;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->warn(Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
