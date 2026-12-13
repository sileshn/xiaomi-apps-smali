.class public final Le5/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li5/q$a;

.field public final synthetic b:Le5/c0;


# direct methods
.method public constructor <init>(Le5/c0;Li5/q$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/b0;->b:Le5/c0;

    iput-object p2, p0, Le5/b0;->a:Li5/q$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Le5/b0;->b:Le5/c0;

    iget-object p0, p0, Le5/b0;->a:Li5/q$a;

    iget-object v1, v0, Le5/c0;->f:Li5/q$a;

    if-eqz v1, :cond_0

    if-ne v1, p0, :cond_0

    iget-object v1, v0, Le5/c0;->b:Le5/j;

    iget-object v0, v0, Le5/c0;->g:Le5/f;

    iget-object p0, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/d;->d()Lc5/a;

    move-result-object v2

    invoke-virtual {v1, v0, p1, p0, v2}, Le5/j;->a(Lc5/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lc5/a;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Le5/b0;->b:Le5/c0;

    iget-object p0, p0, Le5/b0;->a:Li5/q$a;

    iget-object v1, v0, Le5/c0;->f:Li5/q$a;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_1

    iget-object v1, v0, Le5/c0;->a:Le5/i;

    iget-object v1, v1, Le5/i;->p:Le5/l;

    if-eqz p1, :cond_0

    iget-object v2, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->d()Lc5/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Le5/l;->c(Lc5/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Le5/c0;->e:Ljava/lang/Object;

    iget-object p0, v0, Le5/c0;->b:Le5/j;

    invoke-virtual {p0}, Le5/j;->v()V

    return-void

    :cond_0
    move-object v1, v0

    iget-object v0, v1, Le5/c0;->b:Le5/j;

    move-object v2, v1

    iget-object v1, p0, Li5/q$a;->a:Lc5/f;

    iget-object v3, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->d()Lc5/a;

    move-result-object v4

    iget-object v5, v2, Le5/c0;->g:Le5/f;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Le5/j;->g(Lc5/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lc5/a;Lc5/f;)V

    :cond_1
    return-void
.end method
