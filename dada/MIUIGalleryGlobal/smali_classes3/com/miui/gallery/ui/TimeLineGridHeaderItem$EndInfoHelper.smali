.class public Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;
.super Ljava/lang/Object;
.source "TimeLineGridHeaderItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/TimeLineGridHeaderItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EndInfoHelper"
.end annotation


# instance fields
.field public mAlpha:F

.field public mEndInfo:Landroid/widget/TextView;

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public final mViewStub:Landroid/view/ViewStub;

.field public mVisibility:I


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 195
    iput v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mVisibility:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 196
    iput v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mAlpha:F

    .line 199
    iput-object p1, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mViewStub:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public setAlpha(F)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mAlpha:F

    .line 235
    iget-object p0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 219
    iput-object p1, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mOnClickListener:Landroid/view/View$OnClickListener;

    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    .line 205
    iget v1, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mVisibility:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mAlpha:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 211
    iget-object p0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    .line 213
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 226
    iput p1, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mVisibility:I

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$EndInfoHelper;->mEndInfo:Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    .line 230
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
