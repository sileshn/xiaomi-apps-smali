.class public Lcom/miui/gallery/analytics/OneTrackHelper;
.super Ljava/lang/Object;
.source "OneTrackHelper.java"

# interfaces
.implements Lcom/miui/gallery/analytics/ITrackHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    # The external OneTrack telemetry SDK is not shipped on PixelOS.
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 0

    # Telemetry disabled.
    return-void
.end method

.method public track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    # Telemetry disabled.
    return-void
.end method
