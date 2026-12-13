.class public final Lzr0/y;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzr0/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lsr0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/e<",
            "-",
            "Lnr0/g<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lnr0/j<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/g;Lsr0/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    iput-object p2, p0, Lzr0/y;->b:Lsr0/e;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lks0/b;

    invoke-direct {v0}, Lks0/b;-><init>()V

    new-instance v1, Lks0/c;

    invoke-direct {v1, v0}, Lks0/c;-><init>(Lks0/b;)V

    :try_start_0
    iget-object v0, p0, Lzr0/y;->b:Lsr0/e;

    invoke-interface {v0, v1}, Lsr0/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnr0/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lzr0/y$a;

    iget-object p0, p0, Lzr0/a;->a:Lnr0/j;

    invoke-direct {v2, p1, v1, p0}, Lzr0/y$a;-><init>(Lnr0/k;Lks0/c;Lnr0/j;)V

    invoke-interface {p1, v2}, Lnr0/k;->b(Lqr0/b;)V

    iget-object p0, v2, Lzr0/y$a;->e:Lzr0/y$a$a;

    invoke-interface {v0, p0}, Lnr0/j;->e(Lnr0/k;)V

    invoke-virtual {v2}, Lzr0/y$a;->d()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    sget-object v0, Ltr0/d;->a:Ltr0/d;

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {p1, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
