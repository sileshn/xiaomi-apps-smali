.class public Lcom/miui/gallery/cleaner/slim/SlimScanner$2;
.super Ljava/lang/Object;
.source "SlimScanner.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/slim/SlimScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/slim/SlimScanner;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner$2;->this$0:Lcom/miui/gallery/cleaner/slim/SlimScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/Context;)V
    .locals 1

    .line 127
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->needShowUpgradeDialog()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 128
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p0

    const-string v0, "gallary_slimming_pre"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->showUpgradeDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p0

    const-string p1, "403.27.1.1.11314"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParam(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
