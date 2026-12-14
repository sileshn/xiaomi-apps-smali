.class public Lb5/h;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb5/g;)V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    invoke-interface {p2}, Lc5/j;->ak()I

    move-result p2

    iput p2, p0, Lb5/h;->b:I

    sget-object p2, Lz9/a;->a:Lz9/b;

    invoke-interface {p2}, Lz9/b;->o()LA9/Y;

    move-result-object p2

    invoke-interface {p2, p1}, LA9/Y;->l(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lb5/h;->a:I

    invoke-static {p1}, LA9/f;->l(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lb5/h;->c:I

    invoke-static {p1}, LA9/f;->m(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lb5/h;->d:I

    invoke-static {p1}, LA9/f;->k(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0711b6

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lb5/h;->e:I

    invoke-static {}, LS2/b;->w()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lb5/h;->f:I

    const-string p0, "init ModeItemDecoration, mModeListPaddingHor = "

    const-string p1, ", mModeListPaddingTop = "

    const-string v3, ", mModeListPaddingBottom = "

    invoke-static {v0, v1, p0, p1, v3}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", mItemWidth = "

    const-string v0, ", "

    invoke-static {p0, v2, p1, p2, v0}, LC2/B0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ModeItemDecoration"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget p3, p0, Lb5/h;->b:I

    iget p4, p0, Lb5/h;->a:I

    mul-int/2addr p4, p3

    sub-int/2addr p2, p4

    iget p4, p0, Lb5/h;->c:I

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p4

    mul-int/lit8 p3, p3, 0x2

    div-int/2addr p2, p3

    const/4 p3, 0x0

    iget p0, p0, Lb5/h;->e:I

    invoke-virtual {p1, p2, p3, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    return-void
.end method
