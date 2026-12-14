.class public Lcom/miui/gallery/widget/FlexBoxLayoutMaxLines;
.super Lcom/google/android/flexbox/FlexboxLayout;
.source "FlexBoxLayoutMaxLines.java"


# instance fields
.field public maxLines:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/FlexBoxLayoutMaxLines;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/miui/gallery/widget/FlexBoxLayoutMaxLines;->maxLines:I

    .line 42
    invoke-super {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getMaxLine()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/FlexBoxLayoutMaxLines;->setMaxLine(I)V

    .line 43
    invoke-super {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setMaxLine(I)V

    return-void
.end method


# virtual methods
.method public getFlexLinesInternal()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation

    .line 48
    invoke-super {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 50
    iget p0, p0, Lcom/miui/gallery/widget/FlexBoxLayoutMaxLines;->maxLines:I

    if-lez p0, :cond_0

    if-le v1, p0, :cond_0

    .line 51
    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-object v0
.end method

.method public getMaxLine()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getMaxLines()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/gallery/widget/FlexBoxLayoutMaxLines;->maxLines:I

    return p0
.end method

.method public setMaxLine(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/miui/gallery/widget/FlexBoxLayoutMaxLines;->maxLines:I

    return-void
.end method
