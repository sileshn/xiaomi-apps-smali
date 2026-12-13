.class public Lcom/miui/gallery/ui/featured/view/AiProgressTipView;
.super Landroid/widget/FrameLayout;
.source "AiProgressTipView.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDissTipPop:Ljava/lang/Runnable;

.field public mIcon:Landroid/widget/ImageView;

.field public mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

.field public mPopWindowShowTime:I

.field public mShowMIAIDialog:Z

.field public mShowSystemTime:J

.field public mShowTipPop:Ljava/lang/Runnable;

.field public mText:Landroid/widget/TextView;

.field public marginValue:I

.field public textContent:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Fmepz4ObDPI-GIY0BxiGdIMLHoo(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->lambda$updateTextContent$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$_5ez5xrMj1HmP-hHTRrrHAWrktk(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDissTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mDissTipPop:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIcon(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPopWindow(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Lmiuix/popupwidget/widget/GuidePopupWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPopWindowShowTime(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindowShowTime:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShowSystemTime(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowSystemTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmShowTipPop(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowTipPop:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmShowSystemTime(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowSystemTime:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xbb8

    .line 39
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindowShowTime:I

    const-wide/16 p1, 0x0

    .line 40
    iput-wide p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowSystemTime:J

    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowMIAIDialog:Z

    .line 111
    new-instance p1, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$1;-><init>(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowTipPop:Ljava/lang/Runnable;

    .line 128
    new-instance p1, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$2;-><init>(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mDissTipPop:Ljava/lang/Runnable;

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->initView()V

    return-void
.end method


# virtual methods
.method public final initPopWindow()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-nez v0, :cond_0

    .line 142
    new-instance v0, Lmiuix/popupwidget/widget/GuidePopupWindow;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/16 v1, 0x10

    .line 143
    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setWrapContent(Z)V

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const v2, 0x7f1200c3

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setGuideText(I)V

    .line 146
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700dc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setWidth(I)V

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setAutoDismiss(Z)V

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setAlphaAnimationEnabled(Z)V

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    iget v1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindowShowTime:I

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setShowDuration(I)V

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    new-instance v1, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$3;-><init>(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final initView()V
    .locals 3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mContext:Landroid/content/Context;

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->initPopWindow()V

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d019a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a08a2

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    const/16 v0, 0x10

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setForegroundGravity(I)V

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700da

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->marginValue:I

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 79
    iget v1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->marginValue:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 80
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a03ef

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200c2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    new-instance v1, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x320

    .line 85
    invoke-static {v0, v1}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 88
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowMIAIDialog:Z

    const-string v0, "AiProgressTipView"

    if-nez p1, :cond_2

    .line 89
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz p1, :cond_1

    .line 90
    const-string p1, "mIcon click and show PopWindow"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mDissTipPop:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowTipPop:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 93
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowTipPop:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 95
    :cond_1
    const-string p0, "mPopWindow is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 99
    :cond_2
    const-string p1, "mIcon click and start aicr Activity"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 101
    const-string v1, "com.xiaomi.aicr.SEARCH_DB_PROGRESS"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 105
    :catch_0
    const-string p0, "SEARCH_DB_PROGRESS activity not found"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$updateTextContent$1()V
    .locals 8

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    .line 168
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    goto/16 :goto_5

    .line 173
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v2

    .line 174
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    .line 175
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    .line 178
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    float-to-int v4, v4

    .line 179
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    int-to-float v5, v5

    .line 180
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0700d9

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 185
    iget-object v6, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    sub-float/2addr v0, v5

    int-to-float v7, v3

    sub-float/2addr v0, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    add-float/2addr v0, v5

    float-to-int v0, v0

    .line 186
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    .line 191
    iget-object v5, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    .line 192
    array-length v7, v5

    invoke-interface {v0, v5, v1, v7}, Landroid/text/TextDirectionHeuristic;->isRtl([CII)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->marginValue:I

    add-int/2addr v0, v4

    goto :goto_0

    .line 196
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->marginValue:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v0, v4

    goto :goto_0

    .line 199
    :cond_2
    iget v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->marginValue:I

    add-int/2addr v0, v4

    .line 201
    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-nez v0, :cond_3

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->initPopWindow()V

    .line 208
    :cond_3
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    const/4 v4, 0x2

    div-int/2addr v3, v4

    add-int/2addr v0, v3

    .line 209
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    .line 210
    new-array v4, v4, [I

    .line 211
    iget-object v5, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInSurface([I)V

    .line 214
    aget v4, v4, v2

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    if-ge v4, v5, :cond_4

    move v1, v2

    :cond_4
    if-ge v0, v3, :cond_6

    .line 216
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    goto :goto_1

    :cond_5
    const/16 v0, 0x12

    :goto_1
    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    goto :goto_4

    :cond_6
    mul-int/lit8 v3, v3, 0x3

    if-le v0, v3, :cond_8

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    goto :goto_2

    :cond_7
    const/16 v0, 0x11

    :goto_2
    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    goto :goto_4

    .line 220
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    goto :goto_3

    :cond_9
    const/16 v0, 0x10

    :goto_3
    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    :goto_4
    return-void

    .line 169
    :cond_a
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "layout is null "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_b

    move v1, v2

    :cond_b
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiProgressTipView"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 233
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 234
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->updateLocation()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 227
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->updateLocation()V

    return-void
.end method

.method public setShowMIAIDialog(Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mShowMIAIDialog:Z

    return-void
.end method

.method public setTextContent(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->textContent:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->updateTextContent()V

    return-void
.end method

.method public final updateLocation()V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mPopWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->updateTextContent()V

    return-void
.end method

.method public final updateTextContent()V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->textContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/AiProgressTipView;->mText:Landroid/widget/TextView;

    new-instance v1, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/view/AiProgressTipView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/AiProgressTipView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
