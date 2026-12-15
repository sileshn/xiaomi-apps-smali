.class public final Ljd/v0;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final f:Ljd/a1;

.field public final g:Ljava/util/ArrayList;

.field public final h:Li30/s;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljd/a1;Ljava/util/ArrayList;Le6/g;)V
    .locals 0

    const-string/jumbo p3, "tileSystem"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo30/f;-><init>()V

    iput-object p1, p0, Ljd/v0;->f:Ljd/a1;

    iput-object p2, p0, Ljd/v0;->g:Ljava/util/ArrayList;

    iget-object p1, p1, Ljd/b;->c:Li30/s;

    iput-object p1, p0, Ljd/v0;->h:Li30/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/v0;->i:Z

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 8

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljd/v0;->f:Ljd/a1;

    iget-wide v1, v0, Ljd/a1;->o:J

    iget-wide v3, p0, Lo30/f;->b:J

    cmp-long v1, v3, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    iget-object v1, p0, Ljd/v0;->g:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Ljd/c;->b:Lbd/h;

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm30/b;

    iget-object v5, v5, Lbd/h;->s:Ljd/q;

    invoke-static {v4}, Ljd/a1;->m(Lm30/b;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljd/q;->e(Landroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v0, v4, p1}, Ljd/a1;->g(Ljd/a1;Lm30/b;Lbo/d;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const p1, 0x9117

    invoke-static {p1, v2}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, p0, Lo30/f;->c:J

    return v3

    :cond_2
    iput-boolean v6, v0, Ljd/b;->f:Z

    iget-boolean p0, p0, Ljd/v0;->i:Z

    if-eqz p0, :cond_3

    invoke-static {v5}, Lbd/h;->m(Lbd/h;)V

    :cond_3
    return v3

    :cond_4
    return v2
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Ljd/v0;->f:Ljd/a1;

    iget-wide v1, v0, Ljd/a1;->o:J

    iget-wide v3, p0, Lo30/f;->b:J

    cmp-long v1, v3, v1

    iget-object v2, p0, Ljd/v0;->g:Ljava/util/ArrayList;

    iget-object p0, p0, Ljd/v0;->h:Li30/s;

    if-gez v1, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm30/b;

    iget v1, v1, Lm30/b;->c:I

    invoke-virtual {p0, v1}, Li30/s;->g(I)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Ljd/c;->b:Lbd/h;

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm30/b;

    iget v5, v3, Lm30/b;->c:I

    if-lez v5, :cond_2

    iget-object v4, v4, Lbd/h;->s:Ljd/q;

    invoke-static {v3}, Ljd/a1;->m(Lm30/b;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljd/q;->e(Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v3, v3, Lm30/b;->c:I

    invoke-virtual {p0, v3}, Li30/s;->g(I)V

    goto :goto_1

    :cond_3
    iget-object v4, v0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v3, Lm30/b;->a:Lm30/c;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm30/b;

    if-eqz v6, :cond_4

    iget v6, v6, Lm30/b;->c:I

    invoke-virtual {p0, v6}, Li30/s;->g(I)V

    :cond_4
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljd/a1;->m(Lm30/b;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_5
    iget-object p0, v4, Lbd/h;->k:Led/l;

    invoke-static {p0, v1}, Led/l;->f(Led/l;Landroid/graphics/RectF;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Ljd/b;->f:Z

    return-void
.end method
