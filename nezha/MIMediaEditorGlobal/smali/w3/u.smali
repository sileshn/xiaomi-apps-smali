.class public final Lw3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/c;
.implements Lx3/a$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lc4/t$a;

.field public final d:Lx3/d;

.field public final e:Lx3/d;

.field public final f:Lx3/d;


# direct methods
.method public constructor <init>(Ld4/b;Lc4/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw3/u;->b:Ljava/util/ArrayList;

    iget-boolean v0, p2, Lc4/t;->e:Z

    iput-boolean v0, p0, Lw3/u;->a:Z

    iget-object v0, p2, Lc4/t;->a:Lc4/t$a;

    iput-object v0, p0, Lw3/u;->c:Lc4/t$a;

    iget-object v0, p2, Lc4/t;->b:Lb4/b;

    invoke-virtual {v0}, Lb4/b;->l()Lx3/d;

    move-result-object v0

    iput-object v0, p0, Lw3/u;->d:Lx3/d;

    iget-object v1, p2, Lc4/t;->c:Lb4/b;

    invoke-virtual {v1}, Lb4/b;->l()Lx3/d;

    move-result-object v1

    iput-object v1, p0, Lw3/u;->e:Lx3/d;

    iget-object p2, p2, Lc4/t;->d:Lb4/b;

    invoke-virtual {p2}, Lb4/b;->l()Lx3/d;

    move-result-object p2

    iput-object p2, p0, Lw3/u;->f:Lx3/d;

    invoke-virtual {p1, v0}, Ld4/b;->h(Lx3/a;)V

    invoke-virtual {p1, v1}, Ld4/b;->h(Lx3/a;)V

    invoke-virtual {p1, p2}, Ld4/b;->h(Lx3/a;)V

    invoke-virtual {v0, p0}, Lx3/a;->a(Lx3/a$a;)V

    invoke-virtual {v1, p0}, Lx3/a;->a(Lx3/a$a;)V

    invoke-virtual {p2, p0}, Lx3/a;->a(Lx3/a$a;)V

    return-void
.end method


# virtual methods
.method public final b(Lx3/a$a;)V
    .locals 0

    iget-object p0, p0, Lw3/u;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw3/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3/a$a;

    invoke-interface {v1}, Lx3/a$a;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method
