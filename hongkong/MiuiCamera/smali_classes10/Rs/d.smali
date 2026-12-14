.class public final LRs/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LWx/E;

.field public final b:LZx/n0;

.field public final c:LZx/a0;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LWx/E;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRs/d;->a:LWx/E;

    new-instance p1, LRs/p;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0}, LRs/p;-><init>(LRs/l;LRs/q;I)V

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, LRs/d;->b:LZx/n0;

    invoke-static {p1}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object p1

    iput-object p1, p0, LRs/d;->c:LZx/a0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LRs/d;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LRs/d;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LRs/d;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LRs/d;->g:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static d(LRs/l;)LRs/n;
    .locals 3

    const-string v0, "preSetState"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LRs/l;->c:I

    int-to-float v0, v0

    iget v1, p0, LRs/l;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object p0, p0, LRs/l;->a:LRs/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v1, 0x3faaaaab

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, LRs/n$i;->a:LRs/n$i;

    return-object p0

    :cond_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LRs/n$a;->a:LRs/n$a;

    return-object p0

    :cond_2
    cmpl-float p0, v0, v1

    if-lez p0, :cond_3

    sget-object p0, LRs/n$c;->a:LRs/n$c;

    return-object p0

    :cond_3
    cmpg-float p0, v0, v1

    if-nez p0, :cond_4

    sget-object p0, LRs/n$d;->a:LRs/n$d;

    return-object p0

    :cond_4
    sget-object p0, LRs/n$b;->a:LRs/n$b;

    return-object p0

    :cond_5
    sget-object p0, LRs/n$e;->a:LRs/n$e;

    return-object p0

    :cond_6
    const p0, 0x402aaaab

    cmpl-float p0, v0, p0

    if-lez p0, :cond_7

    sget-object p0, LRs/n$g;->a:LRs/n$g;

    return-object p0

    :cond_7
    const p0, 0x3fe38e39

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_8

    sget-object p0, LRs/n$e;->a:LRs/n$e;

    return-object p0

    :cond_8
    cmpl-float p0, v0, v1

    if-ltz p0, :cond_9

    sget-object p0, LRs/n$f;->a:LRs/n$f;

    return-object p0

    :cond_9
    sget-object p0, LRs/n$e;->a:LRs/n$e;

    return-object p0
.end method


# virtual methods
.method public final a(LRs/b;)LZx/m0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRs/b;",
            ")",
            "LZx/m0<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LRs/d;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v1

    new-instance v2, LRs/d$a;

    invoke-direct {v2, v1}, LRs/d$a;-><init>(LZx/m0;)V

    new-instance v3, LRs/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2}, LJe/a;->i(LCw/p;LZx/g;)LZx/e;

    move-result-object v2

    sget-object v3, LZx/j0$a;->a:LBg/a;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRs/a;

    iget-object v1, v1, LRs/a;->c:Landroid/graphics/Rect;

    iget-object p0, p0, LRs/d;->a:LWx/E;

    invoke-static {v2, p0, v3, v1}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LZx/m0;

    return-object v1
.end method

.method public final b(LRs/b;)LZx/m0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRs/b;",
            ")",
            "LZx/m0<",
            "LRs/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LRs/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LRs/d$b;

    iget-object v2, p0, LRs/d;->c:LZx/a0;

    invoke-direct {v1, v2, p1, p0}, LRs/d$b;-><init>(LZx/a0;LRs/b;LRs/d;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    sget-object v3, LZx/j0$a;->a:LBg/a;

    new-instance v4, LRs/a;

    iget-object v5, v2, LZx/a0;->a:LZx/Y;

    invoke-interface {v5}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRs/p;

    iget-object v2, v2, LZx/a0;->a:LZx/Y;

    invoke-interface {v2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRs/p;

    iget-object v6, v2, LRs/p;->b:LRs/l;

    iget-object v6, v6, LRs/l;->a:LRs/m;

    invoke-virtual {p0, v6}, LRs/d;->c(LRs/m;)LRs/j;

    move-result-object v6

    invoke-interface {v6, p1, v2}, LRs/j;->a(LRs/b;LRs/p;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v4, p1, v5, v2}, LRs/a;-><init>(LRs/b;LRs/p;Landroid/graphics/Rect;)V

    iget-object p0, p0, LRs/d;->a:LWx/E;

    invoke-static {v1, p0, v3, v4}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LZx/m0;

    return-object v1
.end method

.method public final c(LRs/m;)LRs/j;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRs/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/j;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No strategy for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", fallback to NORMAL or first available"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraDisplayRepo"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LRs/m;->a:LRs/m;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRs/j;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Low/t;->T(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRs/j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No LayoutStrategy registered. registerLayoutStrategy() must be called before getStrategy()."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object p1

    :cond_2
    return-object v0
.end method

.method public final e(LCw/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-",
            "LRs/p;",
            "LRs/p;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LRs/d;->b:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LRs/p;

    invoke-interface {p1, v2}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRs/p;

    iget-object v2, v2, LRs/p;->d:LRs/q;

    iget-boolean v2, v2, LRs/q;->b:Z

    iget-object v4, v3, LRs/p;->d:LRs/q;

    iget-boolean v4, v4, LRs/q;->b:Z

    if-eq v2, v4, :cond_1

    const-string v5, "updateUIContext: isPortrait changed "

    const-string v6, " -> "

    invoke-static {v5, v6, v2, v4}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "CameraDisplayRepo"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0, v1, v3}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
