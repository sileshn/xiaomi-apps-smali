.class public final Ly1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/m;
.implements Lz1/a$a;
.implements Ly1/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lw1/C;

.field public final e:Lz1/m;

.field public f:Z

.field public final g:Ly1/b;


# direct methods
.method public constructor <init>(Lw1/C;LF1/b;LE1/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ly1/r;->a:Landroid/graphics/Path;

    new-instance v0, Ly1/b;

    invoke-direct {v0}, Ly1/b;-><init>()V

    iput-object v0, p0, Ly1/r;->g:Ly1/b;

    iget-object v0, p3, LE1/s;->a:Ljava/lang/String;

    iput-object v0, p0, Ly1/r;->b:Ljava/lang/String;

    iget-boolean v0, p3, LE1/s;->d:Z

    iput-boolean v0, p0, Ly1/r;->c:Z

    iput-object p1, p0, Ly1/r;->d:Lw1/C;

    new-instance p1, Lz1/m;

    iget-object p3, p3, LE1/s;->c:LD1/h;

    iget-object p3, p3, LD1/p;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-direct {p1, p3}, Lz1/m;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Ly1/r;->e:Lz1/m;

    invoke-virtual {p2, p1}, LF1/b;->i(Lz1/a;)V

    invoke-virtual {p1, p0}, Lz1/a;->a(Lz1/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly1/r;->f:Z

    iget-object p0, p0, Ly1/r;->d:Lw1/C;

    invoke-virtual {p0}, Lw1/C;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly1/c;",
            ">;",
            "Ljava/util/List<",
            "Ly1/c;",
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

    check-cast v1, Ly1/c;

    instance-of v2, v1, Ly1/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly1/u;

    iget-object v3, v2, Ly1/u;->c:LE1/u$a;

    sget-object v4, LE1/u$a;->a:LE1/u$a;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Ly1/r;->g:Ly1/b;

    iget-object v1, v1, Ly1/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ly1/u;->e(Lz1/a$a;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ly1/s;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Ly1/s;

    invoke-interface {v1, p0}, Ly1/s;->d(Ly1/r;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ly1/r;->e:Lz1/m;

    iput-object p2, p0, Lz1/m;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final e(LGd/Q5;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lw1/I;->K:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Ly1/r;->e:Lz1/m;

    invoke-virtual {p0, p1}, Lz1/a;->j(LGd/Q5;)V

    :cond_0
    return-void
.end method

.method public final f(LC1/e;ILjava/util/ArrayList;LC1/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LJ1/h;->g(LC1/e;ILjava/util/ArrayList;LC1/e;Ly1/k;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly1/r;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, Ly1/r;->f:Z

    iget-object v1, p0, Ly1/r;->a:Landroid/graphics/Path;

    iget-object v2, p0, Ly1/r;->e:Lz1/m;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lz1/a;->e:LGd/Q5;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Ly1/r;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Ly1/r;->f:Z

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Ly1/r;->g:Ly1/b;

    invoke-virtual {v0, v1}, Ly1/b;->a(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Ly1/r;->f:Z

    return-object v1
.end method
