.class public final Ljd/q;
.super Ljd/c;
.source "SourceFile"


# instance fields
.field public final c:Ljd/a1;

.field public final d:Ljd/a1;

.field public final e:Lwv/d;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/n;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 3

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/c;-><init>(Lbd/h;)V

    new-instance v0, Ljd/a1;

    new-instance v1, Ljd/o;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ljd/o;-><init>(Lbd/h;I)V

    invoke-direct {v0, p1, v1}, Ljd/a1;-><init>(Lbd/h;Ljd/o;)V

    iput-object v0, p0, Ljd/q;->c:Ljd/a1;

    new-instance v0, Ljd/a1;

    new-instance v1, Ljd/o;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ljd/o;-><init>(Lbd/h;I)V

    invoke-direct {v0, p1, v1}, Ljd/a1;-><init>(Lbd/h;Ljd/o;)V

    iput-object v0, p0, Ljd/q;->d:Ljd/a1;

    iget-object p1, p1, Lbd/h;->h:Li30/s;

    new-instance v0, Lag/a;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lag/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Li30/s;->d:Lgv/a;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Ljd/q;->e:Lwv/d;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljd/q;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ljd/q;->e:Lwv/d;

    invoke-static {p0}, Lrv/a0;->g(Lrv/y;)V

    return-void
.end method

.method public final e(Landroid/graphics/RectF;)Z
    .locals 2

    const-string v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljd/q;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {p1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f()V
    .locals 3

    new-instance v0, Ljd/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljd/p;-><init>(Ljd/q;Lwu/e;)V

    const/4 v2, 0x3

    iget-object p0, p0, Ljd/q;->e:Lwv/d;

    invoke-static {p0, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final g(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Ljd/q;->c:Ljd/a1;

    const/16 v1, 0x8

    invoke-static {v0, p1, v1}, Ljd/a1;->v(Ljd/a1;Landroid/graphics/RectF;I)V

    iget-object v0, p0, Ljd/q;->d:Ljd/a1;

    invoke-static {v0, p1, v1}, Ljd/a1;->v(Ljd/a1;Landroid/graphics/RectF;I)V

    iget-object p0, p0, Ljd/c;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->k:Led/l;

    invoke-static {p0, p1}, Led/l;->f(Led/l;Landroid/graphics/RectF;)V

    return-void
.end method
