.class public final Llp/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Llp/b;


# direct methods
.method public constructor <init>(Llp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/b$c;->a:Llp/b;

    return-void
.end method


# virtual methods
.method public final b(Llp/e;)V
    .locals 2

    iget-object p0, p0, Llp/b$c;->a:Llp/b;

    iget-object v0, p0, Llp/b;->h:Llp/b$e;

    sget-object v1, Llp/b$e;->c:Llp/b$e;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llp/b;->i:Llp/b$d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Llp/e$a;->b(Llp/e;)V

    :cond_0
    return-void
.end method

.method public final c(Llp/e;)Z
    .locals 2

    iget-object p0, p0, Llp/b$c;->a:Llp/b;

    iget-object v0, p0, Llp/b;->h:Llp/b$e;

    sget-object v1, Llp/b$e;->c:Llp/b$e;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llp/b;->i:Llp/b$d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Llp/e$a;->c(Llp/e;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Llp/b$e;->b:Llp/b$e;

    iput-object p1, p0, Llp/b;->h:Llp/b$e;

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Llp/e;)Z
    .locals 5

    iget-object p0, p0, Llp/b$c;->a:Llp/b;

    iget-object v0, p0, Llp/b;->h:Llp/b$e;

    sget-object v1, Llp/b$e;->c:Llp/b$e;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llp/b;->i:Llp/b$d;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Llp/e$a;->h(Llp/e;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Llp/e;->a()F

    move-result v0

    sget-object v1, Llp/b$e;->b:Llp/b$e;

    iput-object v1, p0, Llp/b;->h:Llp/b$e;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    iget-object v1, p0, Llp/b;->m:Llp/a;

    iget-object v1, v1, Llp/a;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, p0, Llp/b;->m:Llp/a;

    iget v4, v4, Llp/a;->t:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    iget-boolean p1, p0, Llp/b;->l:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lsm/b0;->a:I

    sget v1, Lsm/b0;->j:I

    invoke-static {p1, v0, v1}, Lsm/b0;->b(Landroid/view/View;II)V

    iput-boolean v2, p0, Llp/b;->l:Z

    return v3

    :cond_1
    iput-boolean v3, p0, Llp/b;->l:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Llp/b;->m:Llp/a;

    iget-object v1, v1, Llp/a;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, p0, Llp/b;->m:Llp/a;

    iget v4, v4, Llp/a;->u:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    iget-boolean p1, p0, Llp/b;->l:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lsm/b0;->a:I

    sget v1, Lsm/b0;->j:I

    invoke-static {p1, v0, v1}, Lsm/b0;->b(Landroid/view/View;II)V

    iput-boolean v2, p0, Llp/b;->l:Z

    :cond_3
    return v3

    :cond_4
    iput-boolean v3, p0, Llp/b;->l:Z

    :goto_0
    iget-object v1, p0, Llp/b;->m:Llp/a;

    iget v3, p1, Llp/e;->c:F

    iget p1, p1, Llp/e;->d:F

    iget-object v4, v1, Llp/a;->k:Landroid/graphics/Matrix;

    mul-float/2addr v0, v0

    invoke-virtual {v4, v0, v0, v3, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iput v3, v1, Llp/a;->p:F

    iput p1, v1, Llp/a;->q:F

    invoke-virtual {v1}, Llp/a;->d()V

    iget-object p1, p0, Llp/b;->i:Llp/b$d;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Llp/b$d;->f()V

    :cond_5
    :goto_1
    iget-object p0, p0, Llp/b;->i:Llp/b$d;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Llp/b$d;->e()V

    :cond_6
    return v2
.end method
