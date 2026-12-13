.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$showMoreActionPopupMenu$1$1;
.super Ljava/lang/Object;
.source "CardLicenseFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/OnOrderCompletedCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->showMoreActionPopupMenu(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$showMoreActionPopupMenu$1$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    .line 1017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1025
    const-string p0, "CardLicenseFragment"

    const-string v0, "BottomSheet Closed"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public refreshCardLicenseFragment()V
    .locals 1

    .line 1019
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$showMoreActionPopupMenu$1$1;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getViewModel(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->loadCardLicenseData(Z)V

    .line 1020
    const-string p0, "CardLicenseFragment"

    const-string/jumbo v0, "sort done, refresh"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
