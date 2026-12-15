.class public final Lcc/b;
.super Landroidx/customview/widget/b;
.source "SourceFile"


# instance fields
.field public final a:Lfc/a;

.field public b:Lcc/e;

.field public c:Lcc/e;

.field public d:Lcom/miui/notes/ai/utils/i;

.field public e:Lw3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcc/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcc/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lfc/a;Lcc/e;Lcc/e;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/customview/widget/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcc/b;->a:Lfc/a;

    iput-object p2, p0, Lcc/b;->b:Lcc/e;

    iput-object p3, p0, Lcc/b;->c:Lcc/e;

    return-void
.end method


# virtual methods
.method public final d(Lcc/e;Ly0/d;I)V
    .locals 5

    const-string v0, ""

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    iget-object p0, p0, Lcc/b;->b:Lcc/e;

    iget-object p0, p0, Lcc/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-ne p3, v1, :cond_1

    iget-object p0, p0, Lcc/b;->c:Lcc/e;

    iget-object p0, p0, Lcc/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcc/e;->a:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Ly0/d;->i(Landroid/graphics/Rect;)V

    const-string p0, "android.widget.SeekBar"

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcc/e;->b:Lq00/c;

    iget-object v3, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iget-object v4, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    const/16 v3, 0x1000

    invoke-virtual {p2, v3}, Ly0/d;->a(I)V

    const/16 v3, 0x2000

    invoke-virtual {p2, v3}, Ly0/d;->a(I)V

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result p0

    float-to-int p0, p0

    if-ne p3, v2, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-ne p3, v1, :cond_3

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p3

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p3, "%s"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-virtual {p2, v0}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    iget-boolean p0, p1, Lcc/e;->e:Z

    if-eqz p0, :cond_4

    sget-object p0, Ly0/c;->m:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    :cond_4
    return-void
.end method

.method public final getVirtualViewAt(FF)I
    .locals 2

    iget-object p0, p0, Lcc/b;->a:Lfc/a;

    iget-object v0, p0, Lfc/a;->S:Lec/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v0}, Lt6/u5;->k(FFLec/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lfc/a;->T:Lec/a;

    if-eqz p0, :cond_2

    invoke-static {p1, p2, p0}, Lt6/u5;->k(FFLec/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 p0, -0x80000000

    return p0

    :cond_2
    const-string p0, "mAlphaSeekBarArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "mSizeSeekBarArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    const/16 p3, 0x1000

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, p3, :cond_2

    const/16 p3, 0x2000

    if-eq p2, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object p2, p0, Lcc/b;->d:Lcom/miui/notes/ai/utils/i;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcc/b;->b:Lcc/e;

    iget p3, p3, Lcc/e;->c:I

    neg-int p3, p3

    invoke-virtual {p2, p3}, Lcom/miui/notes/ai/utils/i;->N(I)V

    :cond_1
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcc/b;->e:Lw3/a;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcc/b;->c:Lcc/e;

    iget p0, p0, Lcc/e;->c:I

    neg-int p0, p0

    invoke-virtual {p1, p0}, Lw3/a;->P(I)V

    return v1

    :cond_2
    if-ne p1, v1, :cond_3

    iget-object p2, p0, Lcc/b;->d:Lcom/miui/notes/ai/utils/i;

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcc/b;->b:Lcc/e;

    iget p3, p3, Lcc/e;->c:I

    invoke-virtual {p2, p3}, Lcom/miui/notes/ai/utils/i;->N(I)V

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcc/b;->e:Lw3/a;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcc/b;->c:Lcc/e;

    iget p0, p0, Lcc/e;->c:I

    invoke-virtual {p1, p0}, Lw3/a;->P(I)V

    :cond_4
    return v1
.end method

.method public final onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcc/b;->b:Lcc/e;

    iget-object p0, p0, Lcc/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcc/b;->c:Lcc/e;

    iget-object p0, p0, Lcc/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onPopulateNodeForVirtualView(ILy0/d;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcc/b;->b:Lcc/e;

    invoke-virtual {p0, v0, p2, p1}, Lcc/b;->d(Lcc/e;Ly0/d;I)V

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcc/b;->c:Lcc/e;

    invoke-virtual {p0, v0, p2, p1}, Lcc/b;->d(Lcc/e;Ly0/d;I)V

    :cond_1
    return-void
.end method
