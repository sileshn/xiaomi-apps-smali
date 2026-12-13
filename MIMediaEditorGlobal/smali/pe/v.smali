.class public final Lpe/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/u;


# instance fields
.field public final a:Lpe/t$a;

.field public final b:Lpe/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpe/t$a;

    invoke-direct {v0}, Lpe/t$a;-><init>()V

    iput-object v0, p0, Lpe/v;->a:Lpe/t$a;

    new-instance v0, Lpe/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpe/v;->b:Lpe/g;

    return-void
.end method


# virtual methods
.method public final a(Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Lpe/f;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lpe/v;->b:Lpe/g;

    invoke-interface {p1, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lct0/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Lpe/n;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lpe/o;

    invoke-direct {v0}, Lpe/o;-><init>()V

    invoke-interface {p1, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lpe/o;->b:Lpe/g;

    invoke-virtual {p1}, Lpe/g;->j()Lpe/e;

    move-result-object p1

    iget-object v0, v0, Lpe/o;->a:Lpe/l$a;

    iput-object p1, v0, Lpe/l$a;->b:Lpe/e;

    new-instance p1, Lpe/l;

    iget-object v1, v0, Lpe/l$a;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lpe/l$a;->b:Lpe/e;

    invoke-direct {p1, v1, v0}, Lpe/l;-><init>(Ljava/util/List;Lpe/e;)V

    iget-object p0, p0, Lpe/v;->a:Lpe/t$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpe/t$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()Lpe/t;
    .locals 2

    iget-object v0, p0, Lpe/v;->b:Lpe/g;

    invoke-virtual {v0}, Lpe/g;->j()Lpe/e;

    move-result-object v0

    iget-object p0, p0, Lpe/v;->a:Lpe/t$a;

    iput-object v0, p0, Lpe/t$a;->b:Lpe/e;

    new-instance v0, Lpe/t;

    iget-object v1, p0, Lpe/t$a;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lpe/t$a;->b:Lpe/e;

    invoke-direct {v0, v1, p0}, Lpe/t;-><init>(Ljava/util/List;Lpe/e;)V

    return-object v0
.end method

.method public final i()Lpe/t;
    .locals 1

    iget-object v0, p0, Lpe/v;->a:Lpe/t$a;

    iget-object v0, v0, Lpe/t$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lpe/v;->h()Lpe/t;

    move-result-object p0

    return-object p0
.end method
