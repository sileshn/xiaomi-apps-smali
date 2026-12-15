.class public final Lez/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lez/d;

.field public d:Lky/b;

.field public final e:Lmiuix/view/m;

.field public f:Lxx/i;

.field public g:Lxx/h;

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lez/d;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lez/e;->h:Z

    iput-boolean v0, p0, Lez/e;->i:Z

    iput-boolean v0, p0, Lez/e;->j:Z

    iput-object p1, p0, Lez/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lez/e;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lez/e;->c:Lez/d;

    invoke-static {}, Lxx/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lmiuix/view/m;

    new-instance v7, Lez/c;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v1}, Lez/c;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object v2, p0, Lez/e;->e:Lmiuix/view/m;

    const/4 p1, 0x1

    iput-boolean p1, v2, Lmiuix/view/m;->g:Z

    iput-boolean p1, p0, Lez/e;->j:Z

    invoke-interface {p3}, Lez/d;->m()F

    move-result p1

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object p2, p0, Lez/e;->k:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lez/e;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lez/e;->d:Lky/b;

    const/4 v2, 0x1

    iget-object v3, p0, Lez/e;->a:Landroid/content/Context;

    if-nez v1, :cond_0

    iget-object v1, p0, Lez/e;->c:Lez/d;

    invoke-interface {v1}, Lez/d;->s()I

    move-result v1

    invoke-static {v3, v1}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v1

    sget-object v4, Lo00/f;->d:Lo00/f;

    iget v5, v4, Lo00/f;->c:I

    int-to-float v11, v5

    new-instance v6, Lky/a;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const-string v5, "#0D000000"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const-string v5, "#0DFFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lky/a;-><init>(IIFFFF)V

    iget v5, v4, Lo00/f;->a:I

    iput v5, v6, Lky/a;->a:I

    iput v5, v6, Lky/a;->b:I

    const/4 v5, 0x0

    int-to-float v5, v5

    iput v5, v6, Lky/a;->d:F

    iget v4, v4, Lo00/f;->b:I

    int-to-float v4, v4

    iput v4, v6, Lky/a;->e:F

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v6, Lky/a;->f:F

    iput-boolean v2, v6, Lky/a;->g:Z

    new-instance v4, Lky/b;

    invoke-direct {v4, v3, v6, v1}, Lky/b;-><init>(Landroid/content/Context;Lky/a;Z)V

    iput-object v4, p0, Lez/e;->d:Lky/b;

    iget-object v1, v4, Lky/b;->b:Lky/a;

    if-eqz v1, :cond_0

    iget-boolean v4, v1, Lky/a;->g:Z

    if-eq v4, v2, :cond_0

    iput-boolean v2, v1, Lky/a;->g:Z

    :cond_0
    iget-object v1, p0, Lez/e;->d:Lky/b;

    iget-boolean v1, v1, Lky/b;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object p0, p0, Lez/e;->d:Lky/b;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lky/b;->a(Landroid/view/View;IZ)V

    return-void

    :cond_1
    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {v3, p0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lez/e;->i:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lez/e;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lez/e;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lez/e;->f:Lxx/i;

    if-nez p1, :cond_2

    sget-object p1, Lp00/b;->a:Lo00/d;

    invoke-static {p1}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p1

    iput-object p1, p0, Lez/e;->f:Lxx/i;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lez/e;->f:Lxx/i;

    iput-object p1, p0, Lez/e;->g:Lxx/h;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lez/e;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lez/e;->f:Lxx/i;

    iget-object v1, p0, Lez/e;->c:Lez/d;

    iget-object v2, p0, Lez/e;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lez/d;->s()I

    move-result v0

    invoke-static {v2, v0}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v0

    iget-object v3, p0, Lez/e;->f:Lxx/i;

    invoke-virtual {v3, v0}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v0

    iput-object v0, p0, Lez/e;->g:Lxx/h;

    :cond_0
    iget-object v0, p0, Lez/e;->g:Lxx/h;

    iget-object v3, p0, Lez/e;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v2}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lez/e;->e:Lmiuix/view/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/view/m;->e(Z)V

    :cond_1
    iget-object v0, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lez/e;->g:Lxx/h;

    iget-object v2, v2, Lxx/h;->c:Lxx/g;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lez/e;->i:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    iget-object v0, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lmiuix/view/m;->applyBlur(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    :cond_3
    :goto_0
    iget-object p0, p0, Lez/e;->g:Lxx/h;

    iget-object p0, p0, Lxx/h;->e:Lxx/f;

    if-eqz p0, :cond_4

    invoke-static {v3, p0}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    return-void

    :cond_4
    invoke-static {v3}, Lxx/k;->c(Landroid/view/View;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lez/e;->e:Lmiuix/view/m;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lmiuix/view/m;->applyBlur(Z)V

    :cond_6
    iget-object v0, p0, Lez/e;->e:Lmiuix/view/m;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lmiuix/view/m;->e(Z)V

    :cond_7
    iput-boolean v2, p0, Lez/e;->i:Z

    invoke-static {v3}, Lxx/k;->c(Landroid/view/View;)Z

    invoke-interface {v1}, Lez/d;->a()V

    return-void
.end method
