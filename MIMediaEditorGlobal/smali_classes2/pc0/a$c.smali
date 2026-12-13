.class public final Lpc0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpc0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lpc0/a;


# direct methods
.method public constructor <init>(Lpc0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc0/a$c;->a:Lpc0/a;

    return-void
.end method


# virtual methods
.method public final b(Llp/e;)V
    .locals 1

    iget-object p0, p0, Lpc0/a$c;->a:Lpc0/a;

    iget-object p1, p0, Lpc0/a;->b:Lpc0/a$f;

    sget-object v0, Lpc0/a$f;->c:Lpc0/a$f;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final c(Llp/e;)Z
    .locals 1

    iget-object p0, p0, Lpc0/a$c;->a:Lpc0/a;

    iget-object p1, p0, Lpc0/a;->b:Lpc0/a$f;

    sget-object v0, Lpc0/a$f;->c:Lpc0/a$f;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p1, Lpc0/a$f;->b:Lpc0/a$f;

    iput-object p1, p0, Lpc0/a;->b:Lpc0/a$f;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Llp/e;)Z
    .locals 5

    iget-object p0, p0, Lpc0/a$c;->a:Lpc0/a;

    iget-object v0, p0, Lpc0/a;->b:Lpc0/a$f;

    sget-object v1, Lpc0/a$f;->c:Lpc0/a$f;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Llp/e;->a()F

    move-result v0

    sget-object v1, Lpc0/a$f;->b:Lpc0/a$f;

    iput-object v1, p0, Lpc0/a;->b:Lpc0/a$f;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    iget-object v1, p0, Lpc0/a;->a:Llp/a;

    iget-object v1, v1, Llp/a;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, p0, Lpc0/a;->a:Llp/a;

    iget v4, v4, Llp/a;->t:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    iget-boolean p1, p0, Lpc0/a;->g:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lsm/b0;->a:I

    sget v1, Lsm/b0;->j:I

    invoke-static {p1, v0, v1}, Lsm/b0;->b(Landroid/view/View;II)V

    iput-boolean v2, p0, Lpc0/a;->g:Z

    return v3

    :cond_1
    iput-boolean v3, p0, Lpc0/a;->g:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lpc0/a;->a:Llp/a;

    iget-object v1, v1, Llp/a;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, p0, Lpc0/a;->a:Llp/a;

    iget v4, v4, Llp/a;->u:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    iget-boolean p1, p0, Lpc0/a;->g:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lsm/b0;->a:I

    sget v1, Lsm/b0;->j:I

    invoke-static {p1, v0, v1}, Lsm/b0;->b(Landroid/view/View;II)V

    iput-boolean v2, p0, Lpc0/a;->g:Z

    :cond_3
    return v3

    :cond_4
    iput-boolean v3, p0, Lpc0/a;->g:Z

    :goto_0
    iget-object p0, p0, Lpc0/a;->a:Llp/a;

    iget v1, p1, Llp/e;->c:F

    iget p1, p1, Llp/e;->d:F

    iget-object v3, p0, Llp/a;->k:Landroid/graphics/Matrix;

    mul-float/2addr v0, v0

    invoke-virtual {v3, v0, v0, v1, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iput v1, p0, Llp/a;->p:F

    iput p1, p0, Llp/a;->q:F

    invoke-virtual {p0}, Llp/a;->d()V

    return v2
.end method
