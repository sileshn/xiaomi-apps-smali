.class public final Li30/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public volatile d:Lgv/a;

.field public final e:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final f:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li30/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li30/r;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Li30/s;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li30/s;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 1

    const/16 v0, 0x400

    .line 1
    invoke-direct {p0, p1, p2, v0}, Li30/s;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Li30/s;->a:I

    .line 4
    iput p2, p0, Li30/s;->b:I

    .line 5
    iput p3, p0, Li30/s;->c:I

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object p1, p0, Li30/s;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object p1, p0, Li30/s;->f:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Li30/s;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Li30/s;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Li30/s;->i:I

    .line 11
    iput p1, p0, Li30/s;->j:I

    return-void
.end method


# virtual methods
.method public final a(II)Li30/q;
    .locals 1

    iget v0, p0, Li30/s;->i:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Li30/s;->j:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Li30/s;->f:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li30/q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, p1, p2}, Lj30/c;->createTexture(II)I

    move-result v0

    iget-object p0, p0, Li30/s;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p0, Li30/q;

    invoke-direct {p0, v0, p1, p2}, Li30/q;-><init>(III)V

    return-object p0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Li30/s;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Li30/s;->a:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Li30/s;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Li30/s;->a:I

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Li30/s;->d:Lgv/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Li30/s;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    iget-object v1, p0, Li30/s;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Li30/s;->a:I

    if-ge v1, v2, :cond_3

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Li30/s;->c:I

    invoke-virtual {v0, v1, v1}, Lj30/c;->createTexture(II)I

    move-result v0

    iget-object p0, p0, Li30/s;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v0

    :cond_3
    sget-object v1, Li30/s;->k:Ljava/lang/String;

    iget-object v2, p0, Li30/s;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Li30/s;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x4

    const-string v2, "Tile texture budget exhausted: %d/%d (eviction=%b)"

    invoke-static {v0, v1, v2, p0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0

    :cond_4
    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Li30/s;->c:I

    invoke-virtual {v0, v1, v1}, Lj30/c;->createTexture(II)I

    move-result v0

    iget-object p0, p0, Li30/s;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Li30/s;->f:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li30/q;

    iget v5, v5, Li30/q;->a:I

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object p0, p0, Li30/s;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Li30/s;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    move-result v1

    iget-object v2, p0, Li30/s;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "xl- tile tex pool destroy "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  total: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    sget-object v6, Li30/s;->k:Ljava/lang/String;

    invoke-static {v5, v6, v1, v4}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsu/n;->f0(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    array-length v0, v1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Li30/s;->c()V

    iget-object p0, p0, Li30/s;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "xl- screen tex counter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e(II)V
    .locals 4

    const-string v0, "xl-- [TexturePool] onScreenResize: "

    const-string v1, " x "

    invoke-static {p1, p2, v0, v1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    sget-object v3, Li30/s;->k:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Li30/s;->i:I

    iput p2, p0, Li30/s;->j:I

    invoke-virtual {p0}, Li30/s;->c()V

    return-void
.end method

.method public final f(Li30/q;)V
    .locals 5

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Li30/q;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Li30/s;->i:I

    iget v1, p1, Li30/q;->a:I

    iget v2, p1, Li30/q;->b:I

    if-ne v2, v0, :cond_2

    iget v0, p0, Li30/s;->j:I

    iget p1, p1, Li30/q;->c:I

    if-ne p1, v0, :cond_2

    const v0, 0x7fffffff

    iget-object v3, p0, Li30/s;->f:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget v4, p0, Li30/s;->b:I

    if-eq v4, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    move-result v0

    if-ge v0, v4, :cond_2

    :cond_1
    new-instance p0, Li30/q;

    invoke-direct {p0, v1, v2, p1}, Li30/q;-><init>(III)V

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1, v1}, Lj30/c;->deleteTexture(I)V

    iget-object p0, p0, Li30/s;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final g(I)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7fffffff

    iget-object v1, p0, Li30/s;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget v2, p0, Li30/s;->a:I

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    move-result v0

    if-lt v0, v2, :cond_1

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, p1}, Lj30/c;->deleteTexture(I)V

    iget-object p0, p0, Li30/s;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
