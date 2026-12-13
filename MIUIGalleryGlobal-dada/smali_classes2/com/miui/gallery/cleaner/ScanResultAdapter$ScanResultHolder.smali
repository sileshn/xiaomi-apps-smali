.class public Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;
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
    name = "ScanResultHolder"
.end annotation


# instance fields
.field public mAction:Landroid/widget/Button;

.field public mDescription:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/view/View;)V
    .locals 4

    .line 276
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    .line 277
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;-><init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/view/View;)V

    const p1, 0x7f0a0867

    .line 279
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mSubtitle:Landroid/widget/TextView;

    const p1, 0x7f0a025b

    .line 280
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mDescription:Landroid/widget/TextView;

    const p1, 0x7f0a0031

    .line 281
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    .line 282
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    new-array v3, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v1, v3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const p1, 0x7f0a0209

    .line 285
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mContentLayout:Landroid/view/View;

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mContentLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 287
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    const/4 p2, 0x0

    invoke-static {p1, p2, v2, v2, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 288
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    const p2, 0x7f070381

    invoke-static {p1, p2}, Lcom/miui/gallery/cleaner/FontUtil;->setScanResultButtonSize(Landroid/widget/Button;I)V

    .line 289
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mSubtitle:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/FontUtil;->setScanResultSubTitleSize(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 5

    .line 293
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    .line 295
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getTitle()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 296
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mSubtitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/cleaner/ScanResult;->getMergedSubTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getAction()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 303
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mAction:Landroid/widget/Button;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$msetButtonStyle(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/widget/Button;Ljava/lang/Boolean;)V

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getDescription()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0xf

    if-eqz v0, :cond_1

    .line 306
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mDescription:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 307
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTitleLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 308
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mContentLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContentLayoutMinHeight(Lcom/miui/gallery/cleaner/ScanResultAdapter;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    .line 311
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mDescription:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 312
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result v0

    if-nez v0, :cond_2

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mDescription:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getDescription()I

    move-result v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 315
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->mDescription:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getDescription()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 317
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTitleLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mContentLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 320
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mTitleLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mContentLayout:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mContentLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->bindData(Lcom/miui/gallery/cleaner/ScanResult;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 332
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->mScanResult:Lcom/miui/gallery/cleaner/ScanResult;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/cleaner/ScanResult;->onClick(Landroid/content/Context;)V

    return-void
.end method

.method public unbind()V
    .locals 0

    .line 327
    invoke-super {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;->unbind()V

    return-void
.end method
