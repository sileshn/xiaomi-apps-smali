.class public Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;
.super Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;
.source "ChooserFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ChooserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScreenThrowClickListener"
.end annotation


# instance fields
.field public mCastText:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$kVDaozvk19dRCouI71ojaVJ8-iA(Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->lambda$onClick$0(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment;Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 0

    .line 724
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    .line 725
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mContext:Ljava/lang/ref/WeakReference;

    .line 726
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mCastText:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onClick$0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 747
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 748
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;->onProjectedClicked()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 731
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mCastText:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 732
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    .line 734
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 735
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 737
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const p1, 0x7f12069e

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_0
    return-void

    .line 741
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$smisMiShareTransferring(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 742
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const p1, 0x7f120238

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 745
    :cond_2
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 746
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;)V

    new-instance p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;

    const v1, 0x7f120528

    invoke-direct {p0, v1}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;-><init>(I)V

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;)V

    goto :goto_0

    .line 752
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 753
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;->onProjectedClicked()V

    :cond_4
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 760
    invoke-super {p0}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->release()V

    .line 761
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 762
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 763
    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ScreenThrowClickListener;->mContext:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
