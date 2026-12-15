.class public final Ln30/h1;
.super Ln30/s1;
.source "SourceFile"


# instance fields
.field public final n:Ln30/k1;

.field public final o:Ln30/e1;

.field public final p:Z

.field public final q:Z

.field public final r:Landroidx/recyclerview/widget/o1;


# direct methods
.method public constructor <init>(Ln30/k1;Ln30/u1;Ln30/e1;ZZ)V
    .locals 10

    const-string v0, "selectSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tileSystem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Ln30/e1;->d:Landroid/graphics/RectF;

    iget-object v1, p1, Li30/b;->b:Lh30/d;

    invoke-virtual {v1, v0}, Lh30/d;->k(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, p3, Ln30/e1;->d:Landroid/graphics/RectF;

    iget-object v0, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {p2}, Ln30/u1;->x()Z

    move-result v7

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Ln30/s1;-><init>(Ln30/u1;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZ)V

    iput-object p1, v2, Ln30/h1;->n:Ln30/k1;

    iput-object p3, v2, Ln30/h1;->o:Ln30/e1;

    iput-boolean p4, v2, Ln30/h1;->p:Z

    iput-boolean p5, v2, Ln30/h1;->q:Z

    new-instance p0, Landroidx/recyclerview/widget/o1;

    invoke-direct {p0, p1, p3}, Landroidx/recyclerview/widget/o1;-><init>(Ln30/k1;Ln30/e1;)V

    iput-object p0, v2, Ln30/h1;->r:Landroidx/recyclerview/widget/o1;

    iput-boolean p5, v2, Lo30/f;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 3

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln30/k1;->T:Ljava/lang/String;

    const-string v1, "xl-- [Select System] [Task] on execute"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln30/h1;->o:Ln30/e1;

    iget-boolean v0, v0, Ln30/e1;->o:Z

    iget-boolean v1, p0, Ln30/h1;->p:Z

    iget-object v2, p0, Ln30/h1;->r:Landroidx/recyclerview/widget/o1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/o1;->e()V

    :cond_0
    invoke-super {p0, p1}, Ln30/s1;->b(Lbo/d;)Z

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj30/d;->a:Lj30/c;

    iget v0, v2, Landroidx/recyclerview/widget/o1;->d:I

    invoke-virtual {p1, v0}, Lj30/c;->deleteFramebuffer(I)V

    iget v0, v2, Landroidx/recyclerview/widget/o1;->f:I

    invoke-virtual {p1, v0}, Lj30/c;->deleteFramebuffer(I)V

    iget v0, v2, Landroidx/recyclerview/widget/o1;->e:I

    invoke-virtual {p1, v0}, Lj30/c;->deleteTexture(I)V

    :cond_1
    iget-boolean p1, p0, Ln30/h1;->q:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Ln30/h1;->n:Ln30/k1;

    invoke-static {p0, v2}, Ln30/k1;->g(Ln30/k1;Landroidx/recyclerview/widget/o1;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Ln30/k1;->T:Ljava/lang/String;

    const-string v1, "xl-- [Select System] [Task] on render completed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Ln30/s1;->c()V

    return-void
.end method
