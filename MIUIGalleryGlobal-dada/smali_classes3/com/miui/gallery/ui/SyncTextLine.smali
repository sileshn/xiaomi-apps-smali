.class public Lcom/miui/gallery/ui/SyncTextLine;
.super Lcom/miui/gallery/ui/SyncWidget;
.source "SyncTextLine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/SyncTextLine$SyncClickListener;
    }
.end annotation


# instance fields
.field public mActionArrow:Landroid/widget/ImageView;

.field public mActionTextView:Landroid/widget/TextView;

.field public mActionView:Landroid/view/View;

.field public mDescView:Landroid/widget/TextView;

.field public mDownloadPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

.field public mIsErrorStatus:Z

.field public mPanelManager:Lcom/miui/gallery/widget/PanelManager;

.field public mPreIsLongDesc:Z

.field public mPriority:I

.field public mSyncPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

.field public mSyncView:Landroid/view/View;

.field public mTitleView:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$msetImageSpan(Lcom/miui/gallery/ui/SyncTextLine;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/miui/gallery/ui/SyncTextLine;->setImageSpan(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/miui/gallery/widget/PanelManager;)V
    .locals 0

    .line 95
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/SyncWidget;-><init>(Landroid/content/Context;)V

    .line 96
    iput p2, p0, Lcom/miui/gallery/ui/SyncTextLine;->mPriority:I

    .line 97
    iput-object p3, p0, Lcom/miui/gallery/ui/SyncTextLine;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    .line 98
    new-instance p1, Lcom/miui/gallery/ui/SyncTextLine$SyncClickListener;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/SyncTextLine$SyncClickListener;-><init>(Lcom/miui/gallery/ui/SyncTextLine;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    .line 99
    new-instance p1, Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;-><init>(Lcom/miui/gallery/ui/SyncWidget;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncTextLine;->ensureView()V

    return-void
.end method

.method private isLongText(Landroid/widget/TextView;)Z
    .locals 2

    const/4 v0, 0x0

    .line 419
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 420
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    .line 421
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    .line 422
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07155b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static isSameText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 618
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private refreshSyncActionParams(Z)V
    .locals 9

    .line 429
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    .line 430
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 431
    iget-object v1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 432
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 433
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    .line 434
    iget-object v3, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x6

    if-eqz p1, :cond_0

    .line 436
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v2, v4, p1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 437
    invoke-virtual {v0, v2, v8, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 438
    invoke-virtual {v0, v2, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 439
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, v3, v4, p0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 440
    invoke-virtual {v0, v3, v8, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 441
    invoke-virtual {v0, v3, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 442
    invoke-virtual {v0, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    goto :goto_0

    .line 444
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v2, v4, p1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 445
    invoke-virtual {v0, v2, v8, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 446
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v2, v7, p1, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 447
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v3, v4, p1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 448
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v3, v8, p1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 449
    invoke-virtual {v0, v3, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 450
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, v3, v6, p0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 p0, 0x2

    .line 451
    invoke-virtual {v0, v2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalChainStyle(II)V

    .line 453
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method private setImageSpan(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V
    .locals 7

    if-eqz p4, :cond_2

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 582
    const-string v2, "  "

    const/16 v3, 0x21

    const/4 v4, 0x0

    if-eqz p5, :cond_0

    .line 583
    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 584
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p2

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-virtual {p5, v4, v4, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 585
    new-instance p2, Lcom/miui/gallery/widget/VerticalImageSpan;

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    .line 586
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07155d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-direct {p2, p5, v4, v0}, Lcom/miui/gallery/widget/VerticalImageSpan;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 585
    invoke-virtual {v5, p2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 589
    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 592
    :goto_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p5

    invoke-virtual {p4, v4, v4, p2, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 593
    new-instance p2, Lcom/miui/gallery/text/CenterAlignImageSpan;

    invoke-direct {p2, p4}, Lcom/miui/gallery/text/CenterAlignImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    add-int/lit8 p4, p4, -0x2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p5

    invoke-virtual {v5, p2, p4, p5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-nez p6, :cond_1

    .line 595
    iget-object p6, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    :cond_1
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    sub-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x3

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    invoke-virtual {v5, p6, p2, p4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 597
    new-instance p2, Lcom/miui/gallery/ui/SyncTextLine$2;

    invoke-direct {p2, p0, p7}, Lcom/miui/gallery/ui/SyncTextLine$2;-><init>(Lcom/miui/gallery/ui/SyncTextLine;I)V

    .line 606
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p0, p3

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x2

    .line 605
    invoke-virtual {v5, p2, p0, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 607
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 609
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public ensureView()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03cb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08bc

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionView:Landroid/view/View;

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08b6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionTextView:Landroid/widget/TextView;

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a073b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionArrow:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method public getPriority()I
    .locals 0

    .line 482
    iget p0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mPriority:I

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 476
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncTextLine;->ensureView()V

    .line 477
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncView:Landroid/view/View;

    return-object p0
.end method

.method public onStatusUpdate(IIILcom/miui/gallery/error/core/ErrorTip;)V
    .locals 10

    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mIsShowSync:Z

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SyncTextLine"

    const-string v3, "refreshByDownloadStatus,downloadStatus=%s"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v1, :cond_3

    if-nez p4, :cond_0

    .line 144
    new-instance p2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move v7, p1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/miui/gallery/ui/SyncTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    return-void

    .line 147
    :cond_0
    sget-object p2, Lcom/miui/gallery/ui/SyncTextLine$3;->$SwitchMap$com$miui$gallery$error$core$ErrorCode:[I

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    if-eq p2, v2, :cond_2

    .line 155
    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    .line 156
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 157
    new-instance p2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move v7, p1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/miui/gallery/ui/SyncTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    goto/16 :goto_0

    .line 160
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f12059c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    new-instance p2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move v7, p1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p2, v2, p1}, Lcom/miui/gallery/ui/SyncTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DownloadManager;->setCurError(Lcom/miui/gallery/error/core/ErrorCode;)V

    goto/16 :goto_0

    .line 149
    :cond_2
    new-instance p2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getActionStr()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v6, 0x0

    move-object v3, p2

    move v7, p1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p2, v2, p1}, Lcom/miui/gallery/ui/SyncTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DownloadManager;->setCurError(Lcom/miui/gallery/error/core/ErrorCode;)V

    goto/16 :goto_0

    :cond_3
    const/4 p4, 0x2

    if-ne p1, p4, :cond_4

    .line 170
    new-instance p2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move v7, p1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/miui/gallery/ui/SyncTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    goto :goto_0

    :cond_4
    if-ne p1, v2, :cond_5

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f100047

    invoke-virtual {p4, v1, p3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 173
    new-instance p2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/miui/gallery/ui/SyncTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DownloadManager;->setCurError(Lcom/miui/gallery/error/core/ErrorCode;)V

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    .line 177
    new-instance p2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/miui/gallery/ui/SyncTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public onSyncStatusChange(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 13

    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mIsShowSync:Z

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 189
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getDirtyCount()[I

    move-result-object v2

    const/4 v3, 0x0

    .line 190
    aget v4, v2, v3

    aget v2, v2, v0

    add-int/2addr v4, v2

    .line 191
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncedCount()[I

    move-result-object v2

    .line 192
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v12

    .line 193
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/miui/gallery/base/syncstate/TextLinkPriority;->getPriority(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/miui/gallery/ui/SyncTextLine;->setPriority(I)V

    .line 194
    iput-boolean v3, p0, Lcom/miui/gallery/ui/SyncTextLine;->mIsErrorStatus:Z

    .line 195
    sget-object v5, Lcom/miui/gallery/ui/SyncTextLine$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const v6, 0x7f080996

    const v7, 0x7f1000cf

    const v8, 0x7f1000cd

    const v9, 0x7f1204a3

    const v10, 0x7f080992

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    .line 297
    :pswitch_0
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getExpectedExceptions()Ljava/util/List;

    move-result-object p1

    .line 298
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 299
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    .line 300
    instance-of p1, p1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    if-eqz p1, :cond_0

    const p1, 0x7f120638

    .line 301
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f120637

    .line 302
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v6, p1

    move-object v7, v1

    move-object v8, v11

    goto/16 :goto_d

    :cond_0
    :goto_1
    if-lez v4, :cond_1

    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f1000c6

    invoke-virtual {v1, v2, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 310
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f1210c3

    .line 311
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const p1, 0x7f1210cd

    .line 313
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 315
    :goto_2
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mIsErrorStatus:Z

    const v2, 0x7f1204a6

    .line 316
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 317
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_3
    move-object v6, p1

    move-object v8, v1

    move-object v7, v2

    goto/16 :goto_d

    .line 270
    :pswitch_1
    sget-object p1, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getCloudSyncDescText()Ljava/lang/String;

    move-result-object p1

    .line 272
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const v3, 0x7f100035

    if-eqz v2, :cond_3

    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v3, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 276
    :cond_3
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 278
    :catch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v3, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 282
    :goto_4
    sget-object v2, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getCloudSpaceFreeUpgradeState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    .line 283
    invoke-virtual {v2}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getCloudSyncActionFreeText()Ljava/lang/String;

    move-result-object v2

    .line 284
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v2, 0x7f1204a5

    .line 285
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 288
    :cond_4
    invoke-virtual {v2}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getCloudSyncActionText()Ljava/lang/String;

    move-result-object v2

    .line 289
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v2, 0x7f1204a4

    .line 290
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 293
    :cond_5
    :goto_5
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    .line 266
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f1000c7

    invoke-virtual {v1, v2, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    move-object v6, p1

    move-object v7, v11

    :goto_7
    move-object v8, v7

    goto/16 :goto_d

    :pswitch_3
    const p1, 0x7f1210c4

    .line 261
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 262
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    const p1, 0x7f1210c6

    .line 256
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 239
    :pswitch_5
    aget p1, v2, v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 240
    aget v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez p1, :cond_6

    if-lez v2, :cond_6

    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f1000cc

    invoke-virtual {v1, v3, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_6
    if-nez v2, :cond_7

    if-lez p1, :cond_7

    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000cb

    invoke-virtual {v1, v3, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 246
    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10006b

    invoke-virtual {v1, v4, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000ee

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1210ce

    .line 248
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_8
    const v2, 0x7f080995

    .line 250
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_9
    move-object v6, p1

    move-object v8, v1

    :goto_a
    move-object v7, v11

    goto/16 :goto_d

    :pswitch_6
    const p1, 0x7f1210d4

    .line 235
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_6

    .line 227
    :pswitch_7
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimTextLinkShouldShow()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    move-object v6, v11

    move-object v7, v6

    goto/16 :goto_7

    .line 229
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimTextLinkShowedTimestamp(J)V

    const p1, 0x7f12057e

    .line 230
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimableSize()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f12057d

    .line 231
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 213
    :pswitch_8
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    sget-object v2, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne p1, v2, :cond_9

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v8, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    .line 216
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v7, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_b
    if-lez v4, :cond_a

    .line 219
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/SyncManager;->hasShowSyncStatusPersistent()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 220
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/SyncManager;->removeSyncStatusPersistent()V

    .line 223
    :cond_a
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_9

    .line 197
    :pswitch_9
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-lez v4, :cond_c

    const p1, 0x7f1210cb

    .line 199
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 200
    iget-object v1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/SyncManager;->hasShowSyncStatusPersistent()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 201
    iget-object v1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/SyncManager;->removeSyncStatusPersistent()V

    :cond_b
    :goto_c
    move-object v6, p1

    move-object v8, v2

    goto/16 :goto_a

    .line 205
    :cond_c
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    sget-object v3, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne p1, v3, :cond_d

    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v8, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    .line 208
    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v7, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    .line 321
    :goto_d
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p1, v12}, Lcom/miui/gallery/ui/SyncManager;->canAutoShowSyncBar(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result p1

    .line 322
    new-instance v1, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v5, v1

    move-object v10, v12

    invoke-direct/range {v5 .. v11}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    .line 323
    invoke-virtual {v2}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result v2

    .line 322
    invoke-virtual {p0, v1, p1, v2}, Lcom/miui/gallery/ui/SyncTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    move-result v1

    .line 324
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->setAutoShow(Z)V

    .line 325
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v2, v12}, Lcom/miui/gallery/ui/SyncManager;->needShowSyncBar(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v1, :cond_f

    .line 327
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p0, v12}, Lcom/miui/gallery/ui/SyncManager;->setCurSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    if-eqz p1, :cond_f

    .line 329
    invoke-static {v12, v0}, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackExpose(Lcom/miui/gallery/base/syncstate/SyncStatus;Z)V

    goto :goto_e

    .line 333
    :cond_e
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p0, v12}, Lcom/miui/gallery/ui/SyncManager;->setCurSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    .line 336
    :cond_f
    :goto_e
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 335
    const-string v0, "SyncTextLine"

    const-string v1, "refreshBySyncStatus:syncStatus.name=%s,syncStatus.ordinary=%s"

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z
    .locals 10

    .line 340
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncTextLine;->ensureView()V

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 343
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    invoke-interface {p1, p0, v2}, Lcom/miui/gallery/widget/PanelManager;->addItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    .line 344
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 345
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return v2

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    .line 350
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDownloadPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    .line 351
    iget-object v3, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 352
    iget-object v3, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/miui/gallery/ui/SyncWidget;->sDownloadOverlayStatus:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_5

    .line 356
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v2

    .line 357
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/SyncManager;->canAutoShowSyncBar(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result p2

    .line 358
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    goto :goto_2

    :cond_4
    move v3, v2

    :cond_5
    :goto_2
    if-nez p3, :cond_a

    .line 362
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mSyncPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    .line 363
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 364
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Lcom/miui/gallery/ui/SyncWidget;->sDownloadOverlayStatus:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    move v3, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v0

    :cond_8
    :goto_4
    if-nez v3, :cond_a

    .line 367
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDownloadPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    if-eqz p1, :cond_9

    move v3, v0

    goto :goto_5

    :cond_9
    move v3, v2

    .line 368
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDownloadPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    :cond_a
    move-object v7, p1

    .line 371
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-interface {p1, v2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz v7, :cond_b

    .line 372
    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    invoke-static {p1, p3}, Lcom/miui/gallery/ui/SyncTextLine;->isSameText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    move v3, v2

    :cond_b
    if-eqz v3, :cond_10

    .line 376
    iget-object p1, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_c

    .line 377
    new-instance p1, Landroid/text/SpannableString;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 378
    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    .line 379
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v5

    invoke-virtual {p3, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 380
    new-instance v4, Lcom/miui/gallery/widget/VerticalImageSpan;

    iget-object v5, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    .line 381
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07155d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-direct {v4, p3, v2, v5}, Lcom/miui/gallery/widget/VerticalImageSpan;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/16 p3, 0x21

    .line 380
    invoke-virtual {p1, v4, v2, v0, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 383
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 385
    :cond_c
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    :goto_6
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 388
    iget-object p1, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 389
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionTextView:Landroid/widget/TextView;

    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393
    iget-boolean p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mIsErrorStatus:Z

    if-eqz p1, :cond_d

    .line 394
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const p3, 0x7f060a81

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 395
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const v0, 0x7f080994

    invoke-virtual {p3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :goto_7
    move v9, p1

    move-object v8, p3

    goto :goto_8

    .line 397
    :cond_d
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const p3, 0x7f060a80

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 398
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const v0, 0x7f080991

    invoke-virtual {p3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_7

    .line 400
    :goto_8
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 401
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionArrow:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 402
    iget-object v5, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/ui/SyncTextLine;->setTextEndImageSpan(Landroid/widget/TextView;Ljava/lang/String;Lcom/miui/gallery/ui/SyncWidget$TextLinkData;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_9

    .line 404
    :cond_e
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 406
    :goto_9
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/SyncTextLine;->isLongText(Landroid/widget/TextView;)Z

    move-result p1

    .line 407
    iget-boolean p3, p0, Lcom/miui/gallery/ui/SyncTextLine;->mPreIsLongDesc:Z

    if-eq p1, p3, :cond_f

    .line 408
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/SyncTextLine;->refreshSyncActionParams(Z)V

    .line 409
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mPreIsLongDesc:Z

    .line 411
    :cond_f
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/widget/PanelManager;->addItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p0, p1, :cond_10

    .line 412
    const-string p0, "403.1.10.1.16307"

    const-string p1, "403.1.2.1.9881"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return v3
.end method

.method public setAlpha(F)V
    .locals 2

    .line 506
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncTextLine;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 507
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncTextLine;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public setClickable(Z)V
    .locals 1

    .line 498
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncTextLine;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 499
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 500
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;->setClickable(Z)V

    .line 501
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;->setClickable(Z)V

    return-void
.end method

.method public setEnable(Z)V
    .locals 4

    .line 487
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncTextLine;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 488
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 489
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 491
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mDescView:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    move v1, v2

    .line 492
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method public setPhotoCountAndVideoCount(II)V
    .locals 3

    .line 459
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10006b

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 460
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1000ee

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 461
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120bac

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result p1

    if-nez p1, :cond_0

    .line 464
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const v1, 0x7f060a82

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 465
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071563

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 467
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const v1, 0x7f060a84

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 468
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071564

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/miui/gallery/ui/SyncTextLine;->mPriority:I

    return-void
.end method

.method public setTextEndImageSpan(Landroid/widget/TextView;Ljava/lang/String;Lcom/miui/gallery/ui/SyncWidget$TextLinkData;Landroid/graphics/drawable/Drawable;I)V
    .locals 11

    move-object v6, p3

    .line 554
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    .line 555
    iget-object v1, v6, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 556
    iget-object v8, v6, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->listener:Landroid/text/style/ClickableSpan;

    if-nez v0, :cond_0

    .line 558
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v10, Lcom/miui/gallery/ui/SyncTextLine$1;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v5

    move-object v5, p4

    move-object v6, p3

    move-object v7, v8

    move/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/ui/SyncTextLine$1;-><init>(Lcom/miui/gallery/ui/SyncTextLine;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/miui/gallery/ui/SyncWidget$TextLinkData;Landroid/text/style/ClickableSpan;I)V

    invoke-virtual {v9, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move/from16 v9, p5

    .line 573
    invoke-direct/range {v2 .. v9}, Lcom/miui/gallery/ui/SyncTextLine;->setImageSpan(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V

    :goto_0
    return-void
.end method
