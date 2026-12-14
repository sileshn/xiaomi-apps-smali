.class public final Lzz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/m$a;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/internal/app/widget/O;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz/b;->a:Lmiuix/appcompat/internal/app/widget/O;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lzz/b;->a:Lmiuix/appcompat/internal/app/widget/O;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Luz/h;->d(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(Z)Ldz/f$b;
    .locals 2

    iget-object p0, p0, Lzz/b;->a:Lmiuix/appcompat/internal/app/widget/O;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->A(Lmiuix/appcompat/internal/app/widget/O;)Ldz/g;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Ldz/g;->c(Z)Ldz/f$b;

    move-result-object v1

    invoke-virtual {p0, p1}, Ldz/g;->b(Z)Ldz/f;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldz/f;->a:Ldz/f$c;

    :goto_0
    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance p0, Ldz/f$b;

    invoke-direct {p0, v0}, Ldz/f$b;-><init>(Ldz/f$c;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final c(Z)V
    .locals 2

    iget-object p0, p0, Lzz/b;->a:Lmiuix/appcompat/internal/app/widget/O;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0xff

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->M()V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lzz/b;->a:Lmiuix/appcompat/internal/app/widget/O;

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->Q:Z

    return p0
.end method

.method public final f(Z)Ldz/f$d;
    .locals 0

    iget-object p0, p0, Lzz/b;->a:Lmiuix/appcompat/internal/app/widget/O;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->A(Lmiuix/appcompat/internal/app/widget/O;)Ldz/g;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ldz/g;->b(Z)Ldz/f;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Ldz/f;->f:Ldz/f$d;

    return-object p0
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
