.class public final Ln30/r1;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final f:Lah/a;

.field public final g:Lm30/b;

.field public final h:Ln30/u1;

.field public final i:Li30/s;


# direct methods
.method public constructor <init>(Ln30/u1;Lm30/c;Lah/a;)V
    .locals 1

    const-string v0, "inTileSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inCoord"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo30/f;-><init>()V

    iput-object p3, p0, Ln30/r1;->f:Lah/a;

    new-instance p3, Lm30/b;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lm30/b;-><init>(Lm30/c;Z)V

    iput-object p3, p0, Ln30/r1;->g:Lm30/b;

    iput-object p1, p0, Ln30/r1;->h:Ln30/u1;

    iget-object p1, p1, Li30/a;->c:Li30/s;

    iput-object p1, p0, Ln30/r1;->i:Li30/s;

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 8

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln30/r1;->h:Ln30/u1;

    iget-wide v1, v0, Ln30/u1;->o:J

    iget-wide v3, p0, Lo30/f;->b:J

    cmp-long v1, v3, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    iget-object v1, v0, Ln30/u1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Ln30/r1;->g:Lm30/b;

    iget-object v6, v5, Lm30/b;->a:Lm30/c;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ln30/u1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v5, Lm30/b;->a:Lm30/c;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v3, v6

    if-ltz v1, :cond_1

    :cond_0
    invoke-static {v0, v5, p1}, Ln30/u1;->j(Ln30/u1;Lm30/b;Lbo/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x9117

    invoke-static {p1, v2}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, p0, Lo30/f;->c:J

    const/4 v2, 0x1

    :cond_1
    iget-object p1, p0, Ln30/r1;->f:Lah/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lah/a;->V(Lo30/f;)V

    :cond_2
    return v2
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Ln30/r1;->h:Ln30/u1;

    iget-wide v1, v0, Ln30/u1;->o:J

    iget-wide v3, p0, Lo30/f;->b:J

    cmp-long v1, v3, v1

    iget-object v2, p0, Ln30/r1;->i:Li30/s;

    iget-object v3, p0, Ln30/r1;->g:Lm30/b;

    if-gez v1, :cond_0

    iget p0, v3, Lm30/b;->c:I

    invoke-virtual {v2, p0}, Li30/s;->g(I)V

    return-void

    :cond_0
    iget-object v1, v0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, Lm30/b;->a:Lm30/c;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lm30/b;->a:Lm30/c;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm30/b;

    if-eqz v4, :cond_1

    iget v4, v4, Lm30/b;->c:I

    invoke-virtual {v2, v4}, Li30/s;->g(I)V

    :cond_1
    iget-object v2, v3, Lm30/b;->a:Lm30/c;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lo30/f;->d:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    iput-boolean p0, v0, Li30/a;->f:Z

    :cond_2
    iget-object p0, v0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->k:Li30/m;

    invoke-static {v3}, Ln30/u1;->p(Lm30/b;)Landroid/graphics/RectF;

    move-result-object v0

    sget v1, Li30/m;->d:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Li30/m;->h(Landroid/graphics/RectF;Z)V

    return-void
.end method
