.class public final LW6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW6/e;
.implements LZ6/e;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/W;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lz2/i1;

.field public c:[I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/android/camera/module/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LW6/v;->a:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/i1;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/i1;

    iput-object v0, p0, LW6/v;->b:Lz2/i1;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i()[I

    move-result-object v0

    iput-object v0, p0, LW6/v;->c:[I

    iget-object v0, p0, LW6/v;->b:Lz2/i1;

    invoke-virtual {v0}, Lz2/i1;->l()I

    move-result v0

    iput v0, p0, LW6/v;->d:I

    const/4 v0, 0x0

    iput v0, p0, LW6/v;->e:I

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, LZ6/e;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, LZ6/e;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final v(II)V
    .locals 4

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, LW6/v;->b:Lz2/i1;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lz2/i1;->a:Z

    if-eqz p1, :cond_6

    iget p1, p0, LW6/v;->d:I

    if-ne p2, p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iput p2, p0, LW6/v;->d:I

    iget-object p1, p0, LW6/v;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    iget-object p2, p0, LW6/v;->b:Lz2/i1;

    if-nez p2, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p2

    const-class v0, Lz2/i1;

    invoke-virtual {p2, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz2/i1;

    iput-object p2, p0, LW6/v;->b:Lz2/i1;

    :cond_2
    iget p2, p0, LW6/v;->d:I

    if-lez p2, :cond_6

    iget v0, p0, LW6/v;->e:I

    if-eq p2, v0, :cond_6

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LW6/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LW6/s;-><init>(II)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LW6/t;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LW6/t;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez p2, :cond_3

    if-nez v0, :cond_3

    iget-object p2, p0, LW6/v;->c:[I

    invoke-static {p2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p2

    new-instance v0, LW6/u;

    invoke-direct {v0, p1}, LW6/u;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_3
    const/16 p2, 0xa9

    if-ne p2, p1, :cond_4

    invoke-static {}, Lc7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LG7/p;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LG7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    const/16 p2, 0xa4

    if-ne p2, p1, :cond_5

    invoke-static {}, La7/v;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC2/N;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LC2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_5
    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/D;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LC3/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    iget p1, p0, LW6/v;->d:I

    iput p1, p0, LW6/v;->e:I

    :cond_6
    :goto_1
    return-void
.end method
