.class public Lcom/miui/gallery/ui/PhotoSlimFragment$3;
.super Ljava/lang/Object;
.source "PhotoSlimFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoSlimFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoSlimFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoSlimFragment;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoSlimFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoSlimFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 331
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoSlimFragment$3;->this$0:Lcom/miui/gallery/ui/PhotoSlimFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSlimFragment;->onBackPressed()Z

    .line 332
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p0

    const-string p1, "403.27.7.1.14550"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method
