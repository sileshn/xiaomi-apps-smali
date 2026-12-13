.class public abstract Lzb/e$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lzb/e$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/e$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lzb/g<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public e:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public f:Lzb/e$l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/e<",
            "TK;TV;>.l0;"
        }
    .end annotation
.end field

.field public g:Lzb/e$l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/e<",
            "TK;TV;>.l0;"
        }
    .end annotation
.end field

.field public final synthetic h:Lzb/e;


# direct methods
.method public constructor <init>(Lzb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/e$i;->h:Lzb/e;

    iget-object p1, p1, Lzb/e;->c:[Lzb/e$r;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzb/e$i;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lzb/e$i;->b:I

    invoke-virtual {p0}, Lzb/e$i;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lzb/e$i;->f:Lzb/e$l0;

    invoke-virtual {p0}, Lzb/e$i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzb/e$i;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lzb/e$i;->a:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lzb/e$i;->h:Lzb/e;

    iget-object v1, v1, Lzb/e;->c:[Lzb/e$r;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lzb/e$i;->a:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lzb/e$i;->c:Lzb/e$r;

    iget v0, v0, Lzb/e$r;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzb/e$i;->c:Lzb/e$r;

    iget-object v0, v0, Lzb/e$r;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lzb/e$i;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzb/e$i;->b:I

    invoke-virtual {p0}, Lzb/e$i;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lzb/g;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lzb/e$i;->h:Lzb/e;

    :try_start_0
    iget-object v1, v0, Lzb/e;->p:Lyb/n;

    invoke-virtual {v1}, Lyb/n;->a()J

    move-result-wide v1

    invoke-interface {p1}, Lzb/g;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lzb/g;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lzb/g;->i()Lzb/e$a0;

    move-result-object v4

    invoke-interface {v4}, Lzb/e$a0;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1, v2}, Lzb/e;->h(Lzb/g;J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    new-instance p1, Lzb/e$l0;

    invoke-direct {p1, v0, v3, v5}, Lzb/e$l0;-><init>(Lzb/e;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lzb/e$i;->f:Lzb/e$l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lzb/e$i;->c:Lzb/e$r;

    invoke-virtual {p0}, Lzb/e$r;->l()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lzb/e$i;->c:Lzb/e$r;

    invoke-virtual {p0}, Lzb/e$r;->l()V

    const/4 p0, 0x0

    return p0

    :goto_1
    iget-object p0, p0, Lzb/e$i;->c:Lzb/e$r;

    invoke-virtual {p0}, Lzb/e$r;->l()V

    throw p1
.end method

.method public final c()Lzb/e$l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/e<",
            "TK;TV;>.l0;"
        }
    .end annotation

    iget-object v0, p0, Lzb/e$i;->f:Lzb/e$l0;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lzb/e$i;->g:Lzb/e$l0;

    invoke-virtual {p0}, Lzb/e$i;->a()V

    iget-object p0, p0, Lzb/e$i;->g:Lzb/e$l0;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lzb/e$i;->e:Lzb/g;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lzb/g;->a()Lzb/g;

    move-result-object v0

    iput-object v0, p0, Lzb/e$i;->e:Lzb/g;

    iget-object v0, p0, Lzb/e$i;->e:Lzb/g;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lzb/e$i;->b(Lzb/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lzb/e$i;->e:Lzb/g;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 3

    :cond_0
    iget v0, p0, Lzb/e$i;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lzb/e$i;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lzb/e$i;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb/g;

    iput-object v0, p0, Lzb/e$i;->e:Lzb/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lzb/e$i;->b(Lzb/g;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzb/e$i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lzb/e$i;->f:Lzb/e$l0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lzb/e$i;->c()Lzb/e$l0;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lzb/e$i;->g:Lzb/e$l0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzb/e$i;->h:Lzb/e;

    iget-object v0, v0, Lzb/e$l0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lzb/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lzb/e$i;->g:Lzb/e$l0;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
