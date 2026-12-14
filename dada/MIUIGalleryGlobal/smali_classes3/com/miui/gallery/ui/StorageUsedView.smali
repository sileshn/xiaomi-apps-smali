.class public Lcom/miui/gallery/ui/StorageUsedView;
.super Landroid/widget/FrameLayout;
.source "StorageUsedView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;
    }
.end annotation


# instance fields
.field public mContext:Lmiuix/appcompat/app/AppCompatActivity;

.field public mInfo:Lcom/miui/gallery/ui/StorageUsedBannerInfo;

.field public mItemButtonClickListener:Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;

.field public mNegativeButton:Landroid/widget/TextView;

.field public mPercentage:Landroid/widget/TextView;

.field public mPositiveButton:Landroid/widget/TextView;

.field public mProgressPercentage:Landroid/widget/ProgressBar;

.field public mStorageUsed:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/ui/StorageUsedView;->initView()V

    return-void
.end method


# virtual methods
.method public bytesToGB(J)Ljava/lang/String;
    .locals 2

    long-to-double p0, p1

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr p0, v0

    .line 126
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initView()V
    .locals 4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    .line 55
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03c2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a085a

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mPercentage:Landroid/widget/TextView;

    const v0, 0x7f0a0859

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mStorageUsed:Landroid/widget/TextView;

    const v0, 0x7f0a06db

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mProgressPercentage:Landroid/widget/ProgressBar;

    const v0, 0x7f0a05fd

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mNegativeButton:Landroid/widget/TextView;

    const v0, 0x7f0a06b8

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mPositiveButton:Landroid/widget/TextView;

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mNegativeButton:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mPositiveButton:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mNegativeButton:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mPositiveButton:Landroid/widget/TextView;

    invoke-static {p0, v2, v1, v3, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mItemButtonClickListener:Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;

    if-nez v0, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a05fd

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a06b8

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mItemButtonClickListener:Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;

    invoke-interface {p0}, Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;->onPositiveBtnClick()V

    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mItemButtonClickListener:Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;

    invoke-interface {p0}, Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;->onNegativeBtnClick()V

    :goto_0
    return-void
.end method

.method public setItemButtonClickListener(Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/miui/gallery/ui/StorageUsedView;->mItemButtonClickListener:Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;

    return-void
.end method

.method public setUIData(Lcom/miui/gallery/ui/StorageUsedBannerInfo;)V
    .locals 6

    .line 89
    iput-object p1, p0, Lcom/miui/gallery/ui/StorageUsedView;->mInfo:Lcom/miui/gallery/ui/StorageUsedBannerInfo;

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/ui/StorageUsedBannerInfo;->getSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsagePercent()Ljava/lang/Long;

    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/miui/gallery/ui/StorageUsedBannerInfo;->getSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsage()Ljava/lang/Long;

    move-result-object v1

    .line 93
    invoke-virtual {p1}, Lcom/miui/gallery/ui/StorageUsedBannerInfo;->getSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaTotal()Ljava/lang/Long;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 97
    iget-object v2, p0, Lcom/miui/gallery/ui/StorageUsedView;->mPercentage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v2, p0, Lcom/miui/gallery/ui/StorageUsedView;->mStorageUsed:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/ui/StorageUsedView;->bytesToGB(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/ui/StorageUsedView;->bytesToGB(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f120791

    invoke-static {v1, p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/ui/StorageUsedView;->mProgressPercentage:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 100
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/StorageUsedView;->updateProgressBarColor(I)V

    :cond_0
    return-void
.end method

.method public final updateProgressBarColor(I)V
    .locals 1

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageUsedView;->mProgressPercentage:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x102000d

    .line 113
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0x50

    if-lt p1, v0, :cond_1

    const/16 v0, 0x5a

    if-ge p1, v0, :cond_0

    const p1, 0x7f0602cd

    .line 116
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0602cc

    .line 119
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    :goto_0
    return-void
.end method
