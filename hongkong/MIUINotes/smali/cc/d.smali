.class public final Lcc/d;
.super Landroidx/customview/widget/b;
.source "SourceFile"


# instance fields
.field public final a:Lhc/a;

.field public b:Lcc/e;

.field public c:Lcom/miui/notes/ai/utils/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcc/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcc/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lhc/a;Lcc/e;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/customview/widget/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcc/d;->a:Lhc/a;

    iput-object p2, p0, Lcc/d;->b:Lcc/e;

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 0

    iget-object p0, p0, Lcc/d;->a:Lhc/a;

    iget-object p0, p0, Lhc/a;->J:Lec/a;

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p0}, Lt6/u5;->k(FFLec/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    const-string p0, "mEraserSeekBarArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 0

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    const/16 p3, 0x1000

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p2, p3, :cond_1

    const/16 p3, 0x2000

    if-eq p2, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcc/d;->c:Lcom/miui/notes/ai/utils/i;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcc/d;->b:Lcc/e;

    iget p0, p0, Lcc/e;->c:I

    neg-int p0, p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/ai/utils/i;->N(I)V

    return v0

    :cond_1
    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcc/d;->c:Lcom/miui/notes/ai/utils/i;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcc/d;->b:Lcc/e;

    iget p0, p0, Lcc/e;->c:I

    invoke-virtual {p1, p0}, Lcom/miui/notes/ai/utils/i;->N(I)V

    :cond_2
    return v0
.end method

.method public final onPopulateNodeForVirtualView(ILy0/d;)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcc/d;->b:Lcc/e;

    const-string p1, ""

    invoke-virtual {p2, p1}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcc/e;->a:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Ly0/d;->i(Landroid/graphics/Rect;)V

    const-string p1, "android.widget.SeekBar"

    invoke-virtual {p2, p1}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcc/e;->b:Lq00/c;

    iget-object v0, p1, Lq00/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iget-object v1, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Ly0/d;->a(I)V

    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Ly0/d;->a(I)V

    iget-object p1, p1, Lq00/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lcc/e;->e:Z

    if-eqz p0, :cond_0

    sget-object p0, Ly0/c;->m:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    :cond_0
    return-void
.end method
