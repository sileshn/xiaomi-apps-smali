.class public Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$1;
.super Ljava/lang/Object;
.source "SlimUpgradeUtils.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$1;->this$0:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(IJLcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    if-nez p1, :cond_0

    if-eqz p4, :cond_0

    .line 240
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$1;->this$0:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    invoke-static {p0, p4}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->-$$Nest$fputmScanResult(Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;Lcom/miui/gallery/cleaner/ScanResult;)V

    :cond_0
    return-void
.end method
