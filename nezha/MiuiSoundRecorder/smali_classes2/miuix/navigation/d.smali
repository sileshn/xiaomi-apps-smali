.class public final Lmiuix/navigation/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lx4/e;

.field public d:LK4/b;

.field public final e:Lmiuix/view/m;

.field public f:Lmiuix/core/util/i;

.field public g:Lmiuix/core/util/h;

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lx4/e;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigation/d;->h:Z

    iput-boolean v0, p0, Lmiuix/navigation/d;->i:Z

    iput-boolean v0, p0, Lmiuix/navigation/d;->j:Z

    iput-object p1, p0, Lmiuix/navigation/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/navigation/d;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmiuix/navigation/d;->c:Lx4/e;

    sget-boolean v1, Lmiuix/core/util/c;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/view/m;

    new-instance v7, Lmiuix/appcompat/internal/app/widget/q;

    const/4 v2, 0x1

    invoke-direct {v7, p0, v2}, Lmiuix/appcompat/internal/app/widget/q;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object v1, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lmiuix/view/m;->g:Z

    iput-boolean p1, p0, Lmiuix/navigation/d;->j:Z

    iget-object p1, p3, Lx4/e;->a:Lx4/g;

    invoke-static {p1}, Lx4/g;->d(Lx4/g;)F

    move-result p1

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object p2, p0, Lmiuix/navigation/d;->k:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lmiuix/navigation/d;->d:LK4/b;

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/navigation/d;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigation/d;->c:Lx4/e;

    iget-object v0, v0, Lx4/e;->a:Lx4/g;

    iget v0, v0, Lx4/g;->e:I

    invoke-static {v2, v0}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result v0

    sget-object v3, LM5/d;->d:LM5/d;

    iget v4, v3, LM5/d;->c:I

    int-to-float v10, v4

    new-instance v4, LK4/a;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const-string v5, "#0D000000"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v5, "#0DFFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LK4/a;-><init>(IIFFFF)V

    iget v5, v3, LM5/d;->a:I

    iput v5, v4, LK4/a;->a:I

    iput v5, v4, LK4/a;->b:I

    const/4 v5, 0x0

    int-to-float v5, v5

    iput v5, v4, LK4/a;->d:F

    iget v3, v3, LM5/d;->b:I

    int-to-float v3, v3

    iput v3, v4, LK4/a;->e:F

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v4, LK4/a;->f:F

    iput-boolean v1, v4, LK4/a;->g:Z

    new-instance v3, LK4/b;

    invoke-direct {v3, v2, v4, v0}, LK4/b;-><init>(Landroid/content/Context;LK4/a;Z)V

    iput-object v3, p0, Lmiuix/navigation/d;->d:LK4/b;

    iget-object v0, v3, LK4/b;->b:LK4/a;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LK4/a;->g:Z

    if-eq v3, v1, :cond_0

    iput-boolean v1, v0, LK4/a;->g:Z

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/d;->d:LK4/b;

    iget-boolean v0, v0, LK4/b;->c:Z

    iget-object v3, p0, Lmiuix/navigation/d;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    iget-object p0, p0, Lmiuix/navigation/d;->d:LK4/b;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3, v1}, LK4/b;->a(ILandroid/view/View;Z)V

    goto :goto_0

    :cond_1
    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {v2, p0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    iget-object v1, p0, Lmiuix/navigation/d;->c:Lx4/e;

    iget-object v2, p0, Lmiuix/navigation/d;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lx4/e;->a:Lx4/g;

    iget v0, v0, Lx4/g;->e:I

    invoke-static {v2, v0}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result v0

    iget-object v3, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    invoke-virtual {v3, v0}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/d;->g:Lmiuix/core/util/h;

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/d;->g:Lmiuix/core/util/h;

    iget-object v3, p0, Lmiuix/navigation/d;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v2}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/view/m;->f(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiuix/navigation/d;->g:Lmiuix/core/util/h;

    iget-object v2, v2, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lmiuix/navigation/d;->i:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    iget-object v0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lmiuix/view/m;->c(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    invoke-virtual {v0}, Lmiuix/view/m;->e()V

    :cond_3
    :goto_0
    iget-object p0, p0, Lmiuix/navigation/d;->g:Lmiuix/core/util/h;

    iget-object p0, p0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz p0, :cond_4

    invoke-static {v3, p0}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lmiuix/view/m;->c(Z)V

    :cond_6
    iget-object v0, p0, Lmiuix/navigation/d;->e:Lmiuix/view/m;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lmiuix/view/m;->f(Z)V

    :cond_7
    iput-boolean v2, p0, Lmiuix/navigation/d;->i:Z

    invoke-static {v3}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    iget-object p0, v1, Lx4/e;->a:Lx4/g;

    invoke-virtual {p0}, Lx4/g;->s()V

    :goto_1
    return-void
.end method
