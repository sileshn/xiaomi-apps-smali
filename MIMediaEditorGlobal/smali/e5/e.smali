.class public final Le5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/h;
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le5/h;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Le5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Le5/h$a;

.field public d:I

.field public e:Lc5/f;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li5/q<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:I

.field public volatile h:Li5/q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/q$a<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Le5/i;Le5/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc5/f;",
            ">;",
            "Le5/i<",
            "*>;",
            "Le5/h$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le5/e;->d:I

    iput-object p1, p0, Le5/e;->a:Ljava/util/List;

    iput-object p2, p0, Le5/e;->b:Le5/i;

    iput-object p3, p0, Le5/e;->c:Le5/h$a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Le5/e;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Le5/e;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Le5/e;->h:Li5/q$a;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Le5/e;->g:I

    iget-object v3, p0, Le5/e;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Le5/e;->f:Ljava/util/List;

    iget v3, p0, Le5/e;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Le5/e;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5/q;

    iget-object v3, p0, Le5/e;->i:Ljava/io/File;

    iget-object v4, p0, Le5/e;->b:Le5/i;

    iget v5, v4, Le5/i;->e:I

    iget v6, v4, Le5/i;->f:I

    iget-object v4, v4, Le5/i;->i:Lc5/h;

    invoke-interface {v0, v3, v5, v6, v4}, Li5/q;->b(Ljava/lang/Object;IILc5/h;)Li5/q$a;

    move-result-object v0

    iput-object v0, p0, Le5/e;->h:Li5/q$a;

    iget-object v0, p0, Le5/e;->h:Li5/q$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Le5/e;->b:Le5/i;

    iget-object v3, p0, Le5/e;->h:Li5/q$a;

    iget-object v3, v3, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Le5/i;->c(Ljava/lang/Class;)Le5/v;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le5/e;->h:Li5/q$a;

    iget-object v0, v0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v2, p0, Le5/e;->b:Le5/i;

    iget-object v2, v2, Le5/i;->o:Lcom/bumptech/glide/i;

    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/data/d$a;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Le5/e;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Le5/e;->d:I

    iget-object v1, p0, Le5/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Le5/e;->a:Ljava/util/List;

    iget v1, p0, Le5/e;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5/f;

    new-instance v1, Le5/f;

    iget-object v3, p0, Le5/e;->b:Le5/i;

    iget-object v4, v3, Le5/i;->n:Lc5/f;

    invoke-direct {v1, v0, v4}, Le5/f;-><init>(Lc5/f;Lc5/f;)V

    iget-object v3, v3, Le5/i;->h:Le5/j$c;

    check-cast v3, Le5/m$c;

    invoke-virtual {v3}, Le5/m$c;->a()Lg5/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lg5/a;->a(Lc5/f;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Le5/e;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Le5/e;->e:Lc5/f;

    iget-object v0, p0, Le5/e;->b:Le5/i;

    iget-object v0, v0, Le5/i;->c:Lcom/bumptech/glide/g;

    iget-object v0, v0, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/j;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Le5/e;->f:Ljava/util/List;

    iput v2, p0, Le5/e;->g:I

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Le5/e;->c:Le5/h$a;

    iget-object v1, p0, Le5/e;->e:Lc5/f;

    iget-object p0, p0, Le5/e;->h:Li5/q$a;

    iget-object p0, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v2, Lc5/a;->c:Lc5/a;

    invoke-interface {v0, v1, p1, p0, v2}, Le5/h$a;->a(Lc5/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lc5/a;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Le5/e;->h:Li5/q$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Le5/e;->c:Le5/h$a;

    iget-object v1, p0, Le5/e;->e:Lc5/f;

    iget-object v2, p0, Le5/e;->h:Li5/q$a;

    iget-object v3, v2, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v4, Lc5/a;->c:Lc5/a;

    iget-object v5, p0, Le5/e;->e:Lc5/f;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Le5/h$a;->g(Lc5/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lc5/a;Lc5/f;)V

    return-void
.end method
