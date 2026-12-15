.class public final Ln30/j;
.super Li30/b;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final c:Ln30/u1;

.field public final d:Ln30/u1;

.field public final e:Lwv/d;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:I

.field public h:Landroid/graphics/RectF;

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/g;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ln30/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/j;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 4

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    new-instance v0, Ln30/u1;

    new-instance v1, Ln30/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ln30/h;-><init>(Lh30/d;I)V

    invoke-direct {v0, p1, v1}, Ln30/u1;-><init>(Lh30/d;Ln30/h;)V

    iput-object v0, p0, Ln30/j;->c:Ln30/u1;

    new-instance v1, Ln30/u1;

    new-instance v2, Ln30/h;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Ln30/h;-><init>(Lh30/d;I)V

    invoke-direct {v1, p1, v2}, Ln30/u1;-><init>(Lh30/d;Ln30/h;)V

    iput-object v1, p0, Ln30/j;->d:Ln30/u1;

    const-string v2, "MainCurveLayer"

    iput-object v2, v0, Ln30/u1;->h:Ljava/lang/String;

    const-string v0, "MarkCurveLayer"

    iput-object v0, v1, Ln30/u1;->h:Ljava/lang/String;

    iget-object p1, p1, Lh30/d;->h:Li30/s;

    new-instance v0, Ljd/y;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Li30/s;->d:Lgv/a;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Ln30/j;->e:Lwv/d;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln30/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/j;->h:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Ln30/j;->e:Lwv/d;

    invoke-static {p0}, Lrv/a0;->g(Lrv/y;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ln30/j;->c:Ln30/u1;

    invoke-virtual {v0}, Ln30/u1;->k()V

    iget-object p0, p0, Ln30/j;->d:Ln30/u1;

    invoke-virtual {p0}, Ln30/u1;->k()V

    return-void
.end method

.method public final h(Landroid/graphics/RectF;)Z
    .locals 2

    const-string v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln30/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public final i(Z)V
    .locals 2

    new-instance v0, Ln30/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln30/i;-><init>(Ln30/j;ZLwu/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, Ln30/j;->e:Lwv/d;

    invoke-static {p0, v1, v1, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final j(Landroid/graphics/RectF;Z)V
    .locals 2

    const-string v0, "areaWS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln30/j;->c:Ln30/u1;

    const/16 v1, 0x10

    invoke-static {v0, p1, p2, v1}, Ln30/u1;->z(Ln30/u1;Landroid/graphics/RectF;ZI)V

    iget-object v0, p0, Ln30/j;->d:Ln30/u1;

    invoke-static {v0, p1, p2, v1}, Ln30/u1;->z(Ln30/u1;Landroid/graphics/RectF;ZI)V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->k:Li30/m;

    sget p2, Li30/m;->d:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Li30/m;->h(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final k(Landroid/graphics/RectF;Lz30/c;)V
    .locals 2

    const-string v0, "saveRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataCurve"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lz30/c;->j:Lx30/c;

    iget-object v0, v0, Lx30/c;->a:Lr30/b;

    sget-object v1, Lr30/b;->e:Lr30/b;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ln30/j;->d:Ln30/u1;

    invoke-virtual {v0, p1, p2}, Ln30/u1;->B(Landroid/graphics/RectF;Lz30/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln30/j;->c:Ln30/u1;

    invoke-virtual {v0, p1, p2}, Ln30/u1;->B(Landroid/graphics/RectF;Lz30/c;)V

    :goto_0
    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p2, p0, Lh30/d;->k:Li30/m;

    invoke-virtual {p0, p1}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Li30/m;->h(Landroid/graphics/RectF;Z)V

    return-void
.end method
