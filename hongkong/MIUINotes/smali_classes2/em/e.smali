.class public abstract Lem/e;
.super Lem/n;
.source "SourceFile"


# instance fields
.field public final x:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p3, p4, v0}, Lem/n;-><init>(IIII)V

    .line 2
    iput p2, p0, Lem/e;->x:I

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p4, p5, p6}, Lem/n;-><init>(IIII)V

    .line 4
    iput p2, p0, Lem/n;->u:I

    .line 5
    iput p7, p0, Lem/n;->q:I

    .line 6
    iput p8, p0, Lem/n;->r:I

    .line 7
    iput p9, p0, Lem/n;->s:I

    .line 8
    iput p10, p0, Lem/n;->t:I

    .line 9
    iput p3, p0, Lem/e;->x:I

    return-void
.end method


# virtual methods
.method public G(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080bfc

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final V()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    const v0, 0x7f080bfc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lem/n;->v:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object p0, p0, Lem/n;->v:Landroid/graphics/Rect;

    return-object p0
.end method

.method public m(Landroid/content/Context;J)Lbo/e;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lem/n;->m(Landroid/content/Context;J)Lbo/e;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbo/e;->h:Z

    return-object p0
.end method

.method public final p(Le9/c;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070524

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lem/e;->x:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method
