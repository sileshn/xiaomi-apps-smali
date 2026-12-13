.class public final Lw3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/m;
.implements Lx3/a$a;
.implements Lw3/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/airbnb/lottie/i0;

.field public final e:Lx3/m;

.field public f:Z

.field public final g:Lw3/b;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/i0;Ld4/b;Lc4/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lw3/r;->a:Landroid/graphics/Path;

    new-instance v0, Lw3/b;

    invoke-direct {v0}, Lw3/b;-><init>()V

    iput-object v0, p0, Lw3/r;->g:Lw3/b;

    iget-object v0, p3, Lc4/r;->a:Ljava/lang/String;

    iput-object v0, p0, Lw3/r;->b:Ljava/lang/String;

    iget-boolean v0, p3, Lc4/r;->d:Z

    iput-boolean v0, p0, Lw3/r;->c:Z

    iput-object p1, p0, Lw3/r;->d:Lcom/airbnb/lottie/i0;

    iget-object p1, p3, Lc4/r;->c:Lb4/h;

    new-instance p3, Lx3/m;

    iget-object p1, p1, Lb4/p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p3, p1}, Lx3/m;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lw3/r;->e:Lx3/m;

    invoke-virtual {p2, p3}, Ld4/b;->h(Lx3/a;)V

    invoke-virtual {p3, p0}, Lx3/a;->a(Lx3/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, Lw3/r;->f:Z

    iget-object v1, p0, Lw3/r;->e:Lx3/m;

    iget-object v2, p0, Lw3/r;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lx3/a;->e:Li4/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lw3/r;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lw3/r;->f:Z

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lx3/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lw3/r;->g:Lw3/b;

    invoke-virtual {v0, v2}, Lw3/b;->a(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lw3/r;->f:Z

    return-object v2
.end method

.method public final b(La4/e;ILjava/util/ArrayList;La4/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lh4/h;->f(La4/e;ILjava/util/ArrayList;La4/e;Lw3/k;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw3/r;->f:Z

    iget-object p0, p0, Lw3/r;->d:Lcom/airbnb/lottie/i0;

    invoke-virtual {p0}, Lcom/airbnb/lottie/i0;->invalidateSelf()V

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw3/c;",
            ">;",
            "Ljava/util/List<",
            "Lw3/c;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3/c;

    instance-of v2, v1, Lw3/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw3/u;

    iget-object v3, v2, Lw3/u;->c:Lc4/t$a;

    sget-object v4, Lc4/t$a;->a:Lc4/t$a;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lw3/r;->g:Lw3/b;

    iget-object v1, v1, Lw3/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lw3/u;->b(Lx3/a$a;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lw3/s;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lw3/s;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lw3/r;->e:Lx3/m;

    iput-object p2, p0, Lx3/m;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final f(Li4/c;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/o0;->K:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lw3/r;->e:Lx3/m;

    invoke-virtual {p0, p1}, Lx3/a;->j(Li4/c;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw3/r;->b:Ljava/lang/String;

    return-object p0
.end method
