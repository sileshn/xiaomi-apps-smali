.class public final Lcom/miui/extraphoto/analytics/OneTrackHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/analytics/ITrackHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/analytics/OneTrackHelper$Companion;
    }
.end annotation


# static fields
.field private static final CONFIGURATION:Lcom/xiaomi/onetrack/Configuration;

.field public static final Companion:Lcom/miui/extraphoto/analytics/OneTrackHelper$Companion;

.field private static mOneTrack:Lcom/xiaomi/onetrack/OneTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
