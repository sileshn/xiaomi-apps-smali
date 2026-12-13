.class public final LGa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGa/g;
.implements LEa/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGa/g;",
        "LEa/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LDa/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LGa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGa/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:LGa/g$a;

.field public d:I

.field public e:LDa/f;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LKa/p<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:I

.field public volatile h:LKa/p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/p$a<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;LGa/h;LGa/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LDa/f;",
            ">;",
            "LGa/h<",
            "*>;",
            "LGa/g$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LGa/d;->d:I

    iput-object p1, p0, LGa/d;->a:Ljava/util/List;

    iput-object p2, p0, LGa/d;->b:LGa/h;

    iput-object p3, p0, LGa/d;->c:LGa/g$a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, LGa/d;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, LGa/d;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LGa/d;->h:LKa/p$a;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, LGa/d;->g:I

    iget-object v3, p0, LGa/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, LGa/d;->f:Ljava/util/List;

    iget v3, p0, LGa/d;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LGa/d;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKa/p;

    iget-object v3, p0, LGa/d;->i:Ljava/io/File;

    iget-object v4, p0, LGa/d;->b:LGa/h;

    iget v5, v4, LGa/h;->e:I

    iget v6, v4, LGa/h;->f:I

    iget-object v4, v4, LGa/h;->i:LDa/i;

    invoke-interface {v0, v3, v5, v6, v4}, LKa/p;->b(Ljava/lang/Object;IILDa/i;)LKa/p$a;

    move-result-object v0

    iput-object v0, p0, LGa/d;->h:LKa/p$a;

    iget-object v0, p0, LGa/d;->h:LKa/p$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, LGa/d;->b:LGa/h;

    iget-object v3, p0, LGa/d;->h:LKa/p$a;

    iget-object v3, v3, LKa/p$a;->c:LEa/d;

    invoke-interface {v3}, LEa/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, LGa/h;->c(Ljava/lang/Class;)LGa/t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LGa/d;->h:LKa/p$a;

    iget-object v0, v0, LKa/p$a;->c:LEa/d;

    iget-object v2, p0, LGa/d;->b:LGa/h;

    iget-object v2, v2, LGa/h;->o:Lcom/bumptech/glide/f;

    invoke-interface {v0, v2, p0}, LEa/d;->e(Lcom/bumptech/glide/f;LEa/d$a;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, LGa/d;->d:I

    add-int/2addr v0, v1

    iput v0, p0, LGa/d;->d:I

    iget-object v1, p0, LGa/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, LGa/d;->a:Ljava/util/List;

    iget v1, p0, LGa/d;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDa/f;

    new-instance v1, LGa/e;

    iget-object v3, p0, LGa/d;->b:LGa/h;

    iget-object v4, v3, LGa/h;->n:LDa/f;

    invoke-direct {v1, v0, v4}, LGa/e;-><init>(LDa/f;LDa/f;)V

    iget-object v3, v3, LGa/h;->h:LGa/l$c;

    invoke-virtual {v3}, LGa/l$c;->a()LIa/a;

    move-result-object v3

    invoke-interface {v3, v1}, LIa/a;->c(LDa/f;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LGa/d;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, LGa/d;->e:LDa/f;

    iget-object v0, p0, LGa/d;->b:LGa/h;

    iget-object v0, v0, LGa/h;->c:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LGa/d;->f:Ljava/util/List;

    iput v2, p0, LGa/d;->g:I

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LGa/d;->c:LGa/g$a;

    iget-object v1, p0, LGa/d;->e:LDa/f;

    iget-object p0, p0, LGa/d;->h:LKa/p$a;

    iget-object p0, p0, LKa/p$a;->c:LEa/d;

    sget-object v2, LDa/a;->c:LDa/a;

    invoke-interface {v0, v1, p1, p0, v2}, LGa/g$a;->e(LDa/f;Ljava/lang/Exception;LEa/d;LDa/a;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LGa/d;->h:LKa/p$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, LKa/p$a;->c:LEa/d;

    invoke-interface {p0}, LEa/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LGa/d;->c:LGa/g$a;

    iget-object v1, p0, LGa/d;->e:LDa/f;

    iget-object v2, p0, LGa/d;->h:LKa/p$a;

    iget-object v3, v2, LKa/p$a;->c:LEa/d;

    sget-object v4, LDa/a;->c:LDa/a;

    iget-object v5, p0, LGa/d;->e:LDa/f;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LGa/g$a;->a(LDa/f;Ljava/lang/Object;LEa/d;LDa/a;LDa/f;)V

    return-void
.end method
