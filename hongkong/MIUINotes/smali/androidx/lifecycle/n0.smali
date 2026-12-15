.class public abstract Landroidx/lifecycle/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lw/f;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:La1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/n0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/n0;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Lw/f;

    invoke-direct {v0}, Lw/f;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/n0;->b:Lw/f;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/lifecycle/n0;->c:I

    .line 13
    sget-object v0, Landroidx/lifecycle/n0;->k:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/n0;->f:Ljava/lang/Object;

    .line 14
    new-instance v1, La1/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/lifecycle/n0;->j:La1/b;

    .line 15
    iput-object v0, p0, Landroidx/lifecycle/n0;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Landroidx/lifecycle/n0;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/io/Serializable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/n0;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Lw/f;

    invoke-direct {v0}, Lw/f;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/n0;->b:Lw/f;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/lifecycle/n0;->c:I

    .line 5
    sget-object v1, Landroidx/lifecycle/n0;->k:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/lifecycle/n0;->f:Ljava/lang/Object;

    .line 6
    new-instance v1, La1/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/lifecycle/n0;->j:La1/b;

    .line 7
    iput-object p1, p0, Landroidx/lifecycle/n0;->e:Ljava/lang/Object;

    .line 8
    iput v0, p0, Landroidx/lifecycle/n0;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object v0, v0, Lv/a;->a:Lv/c;

    invoke-virtual {v0}, Lv/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {v1, p0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/m0;)V
    .locals 2

    iget-boolean v0, p1, Landroidx/lifecycle/m0;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/m0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/m0;->a(Z)V

    return-void

    :cond_1
    iget v0, p1, Landroidx/lifecycle/m0;->c:I

    iget v1, p0, Landroidx/lifecycle/n0;->g:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Landroidx/lifecycle/m0;->c:I

    iget-object p1, p1, Landroidx/lifecycle/m0;->a:Landroidx/lifecycle/r0;

    iget-object p0, p0, Landroidx/lifecycle/n0;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Landroidx/lifecycle/r0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroidx/lifecycle/m0;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/lifecycle/n0;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/lifecycle/n0;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Landroidx/lifecycle/n0;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/n0;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n0;->b(Landroidx/lifecycle/m0;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/n0;->b:Lw/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw/d;

    invoke-direct {v2, v1}, Lw/d;-><init>(Lw/f;)V

    iget-object v1, v1, Lw/f;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lw/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lw/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/m0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/n0;->b(Landroidx/lifecycle/m0;)V

    iget-boolean v1, p0, Landroidx/lifecycle/n0;->i:Z

    if-eqz v1, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Landroidx/lifecycle/n0;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Landroidx/lifecycle/n0;->h:Z

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/n0;->e:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/n0;->k:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Landroidx/lifecycle/n0;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/i0;

    iget-object v0, v0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Landroidx/lifecycle/l0;

    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p0, p0, Landroidx/lifecycle/n0;->b:Lw/f;

    invoke-virtual {p0, p2}, Lw/f;->a(Ljava/lang/Object;)Lw/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, v1, Lw/c;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Lw/c;

    invoke-direct {v1, p2, v0}, Lw/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lw/f;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lw/f;->d:I

    iget-object p2, p0, Lw/f;->b:Lw/c;

    if-nez p2, :cond_2

    iput-object v1, p0, Lw/f;->a:Lw/c;

    iput-object v1, p0, Lw/f;->b:Lw/c;

    goto :goto_0

    :cond_2
    iput-object v1, p2, Lw/c;->c:Lw/c;

    iput-object p2, v1, Lw/c;->d:Lw/c;

    iput-object v1, p0, Lw/f;->b:Lw/c;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Landroidx/lifecycle/m0;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/lifecycle/m0;->c(Landroidx/lifecycle/f0;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    return-void
.end method

.method public f(Landroidx/lifecycle/r0;)V
    .locals 3

    const-string v0, "observeForever"

    invoke-static {v0}, Landroidx/lifecycle/n0;->a(Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/m0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/r0;)V

    iget-object p0, p0, Landroidx/lifecycle/n0;->b:Lw/f;

    invoke-virtual {p0, p1}, Lw/f;->a(Ljava/lang/Object;)Lw/c;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p0, v1, Lw/c;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Lw/c;

    invoke-direct {v1, p1, v0}, Lw/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lw/f;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lw/f;->d:I

    iget-object p1, p0, Lw/f;->b:Lw/c;

    if-nez p1, :cond_1

    iput-object v1, p0, Lw/f;->a:Lw/c;

    iput-object v1, p0, Lw/f;->b:Lw/c;

    goto :goto_0

    :cond_1
    iput-object v1, p1, Lw/c;->c:Lw/c;

    iput-object p1, v1, Lw/c;->d:Lw/c;

    iput-object v1, p0, Lw/f;->b:Lw/c;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Landroidx/lifecycle/m0;

    instance-of p1, p0, Landroidx/lifecycle/l0;

    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/lifecycle/m0;->a(Z)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Landroidx/lifecycle/r0;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Landroidx/lifecycle/n0;->a(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/n0;->b:Lw/f;

    invoke-virtual {p0, p1}, Lw/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/m0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/m0;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/m0;->a(Z)V

    return-void
.end method

.method public final j(Landroidx/lifecycle/f0;)V
    .locals 3

    const-string v0, "removeObservers"

    invoke-static {v0}, Landroidx/lifecycle/n0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/n0;->b:Lw/f;

    invoke-virtual {v0}, Lw/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Lw/b;

    invoke-virtual {v1}, Lw/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lw/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/m0;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/m0;->c(Landroidx/lifecycle/f0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/r0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract k(Ljava/lang/Object;)V
.end method
