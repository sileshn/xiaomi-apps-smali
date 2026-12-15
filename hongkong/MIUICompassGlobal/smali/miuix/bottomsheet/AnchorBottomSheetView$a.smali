.class Lmiuix/bottomsheet/AnchorBottomSheetView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetView;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Z

.field final synthetic b:Lmiuix/bottomsheet/AnchorBottomSheetView;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetView;)V
    .locals 1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiuix/bottomsheet/i;->a:I

    invoke-static {p1, v0}, LK0/o;->q(Landroid/content/Context;I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->a:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->e(Lmiuix/bottomsheet/AnchorBottomSheetView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->f(Lmiuix/bottomsheet/AnchorBottomSheetView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lmiuix/theme/a;->a:I

    invoke-static {v0, v2, v1}, Lc1/f;->f(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public c(Z)LK0/f$b;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->d(Lmiuix/bottomsheet/AnchorBottomSheetView;)LK0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK0/g;->d(Z)LK0/f$b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Z
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->c(Lmiuix/bottomsheet/AnchorBottomSheetView;)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView$a;->b:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lmiuix/bottomsheet/h;->d:I

    invoke-static {v0, v3, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method
