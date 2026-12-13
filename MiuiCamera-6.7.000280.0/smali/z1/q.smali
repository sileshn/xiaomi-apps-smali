.class public final Lz1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/l;
.implements LA1/a$a;
.implements Lz1/j;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lx1/D;

.field public final e:LA1/n;

.field public f:Z

.field public final g:Lpx/j;


# direct methods
.method public constructor <init>(Lx1/D;LG1/b;LF1/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lz1/q;->a:Landroid/graphics/Path;

    new-instance v0, Lpx/j;

    invoke-direct {v0}, Lpx/j;-><init>()V

    iput-object v0, p0, Lz1/q;->g:Lpx/j;

    iget-object v0, p3, LF1/r;->a:Ljava/lang/String;

    iput-object v0, p0, Lz1/q;->b:Ljava/lang/String;

    iget-boolean v0, p3, LF1/r;->d:Z

    iput-boolean v0, p0, Lz1/q;->c:Z

    iput-object p1, p0, Lz1/q;->d:Lx1/D;

    new-instance p1, LA1/n;

    iget-object p3, p3, LF1/r;->c:LE1/h;

    iget-object p3, p3, LE1/p;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-direct {p1, p3}, LA1/n;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lz1/q;->e:LA1/n;

    invoke-virtual {p2, p1}, LG1/b;->h(LA1/a;)V

    invoke-virtual {p1, p0}, LA1/a;->a(LA1/a$a;)V

    return-void
.end method


# virtual methods
.method public final a(LL1/c;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lx1/J;->K:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lz1/q;->e:LA1/n;

    invoke-virtual {p0, p1}, LA1/a;->j(LL1/c;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz1/q;->f:Z

    iget-object p0, p0, Lz1/q;->d:Lx1/D;

    invoke-virtual {p0}, Lx1/D;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;",
            "Ljava/util/List<",
            "Lz1/b;",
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

    check-cast v1, Lz1/b;

    instance-of v2, v1, Lz1/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz1/t;

    iget-object v3, v2, Lz1/t;->c:LF1/t$a;

    sget-object v4, LF1/t$a;->a:LF1/t$a;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lz1/q;->g:Lpx/j;

    iget-object v1, v1, Lpx/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lz1/t;->a(LA1/a$a;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lz1/r;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lz1/r;

    invoke-interface {v1, p0}, Lz1/r;->d(Lz1/q;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lz1/q;->e:LA1/n;

    iput-object p2, p0, LA1/n;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final e(LD1/e;ILjava/util/ArrayList;LD1/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LK1/i;->g(LD1/e;ILjava/util/ArrayList;LD1/e;Lz1/j;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz1/q;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, Lz1/q;->f:Z

    iget-object v1, p0, Lz1/q;->a:Landroid/graphics/Path;

    iget-object v2, p0, Lz1/q;->e:LA1/n;

    if-eqz v0, :cond_1

    iget-object v0, v2, LA1/a;->e:LL1/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lz1/q;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lz1/q;->f:Z

    return-object v1

    :cond_2
    invoke-virtual {v2}, LA1/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lz1/q;->g:Lpx/j;

    invoke-virtual {v0, v1}, Lpx/j;->a(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lz1/q;->f:Z

    return-object v1
.end method
