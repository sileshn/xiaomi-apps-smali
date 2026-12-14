.class public Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;
.super Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;
.source "ScanResultAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/ScanResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlimResultHolder"
.end annotation


# instance fields
.field public mAction:Landroid/widget/Button;

.field public mCloudTimeLimit:Landroid/widget/TextView;

.field public mFirstSummery:Landroid/widget/LinearLayout;

.field public mImages:Landroid/view/View;

.field public mSummeryLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field public final synthetic this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/view/View;)V
    .locals 2

    .line 344
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    .line 345
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;-><init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/view/View;)V

    const p1, 0x7f0a0031

    .line 346
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    const p1, 0x7f0a0867

    .line 347
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mSubtitle:Landroid/widget/TextView;

    const p1, 0x7f0a0901

    .line 348
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mFirstSummery:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0422

    .line 349
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mImages:Landroid/view/View;

    .line 350
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mFirstSummery:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mSummeryLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 351
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a01ef

    .line 353
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mCloudTimeLimit:Landroid/widget/TextView;

    .line 354
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, p2, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 355
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    const p2, 0x7f070381

    invoke-static {p1, p2}, Lcom/miui/gallery/cleaner/FontUtil;->setScanResultButtonSize(Landroid/widget/Button;I)V

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mSubtitle:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/FontUtil;->setScanResultSubTitleSize(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 5

    .line 361
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    .line 362
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getTitle()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 363
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mCloudTimeLimit:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f121014

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 366
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getAction()I

    move-result v0

    const v1, 0x7f120ff7

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    iget-object v3, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$msetButtonStyle(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/widget/Button;Ljava/lang/Boolean;)V

    goto :goto_0

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f121021

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$msetButtonStyle(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/widget/Button;Ljava/lang/Boolean;)V

    goto :goto_0

    .line 368
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f120ff8

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$msetButtonStyle(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/widget/Button;Ljava/lang/Boolean;)V

    goto :goto_0

    .line 376
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    iget-object v3, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mAction:Landroid/widget/Button;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$msetButtonStyle(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/widget/Button;Ljava/lang/Boolean;)V

    .line 387
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getDescription()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mSubtitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/cleaner/ScanResult;->getMergedSubTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 390
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mSubtitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getDescription()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 393
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-lez v0, :cond_4

    .line 394
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mImages:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 395
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->bindData(Lcom/miui/gallery/cleaner/ScanResult;I)V

    .line 396
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mSummeryLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    iget-object p2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07038a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 397
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mFirstSummery:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mSummeryLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 399
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult;->getImages()[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    move-result-object v0

    if-nez v0, :cond_5

    .line 400
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mImages:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 401
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mSummeryLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 402
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->mFirstSummery:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-nez p2, :cond_6

    .line 404
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result p1

    if-eq p1, v2, :cond_6

    .line 405
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTopPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 406
    iget-object p2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070388

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 407
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTopPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 414
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/cleaner/ScanResult;->onClick(Landroid/content/Context;)V

    return-void
.end method
