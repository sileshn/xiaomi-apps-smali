.class public abstract Lpa/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lpa/f1;

.field public b:Lpa/f1;

.field public c:I

.field public final synthetic d:Lpa/g1;


# direct methods
.method public constructor <init>(Lpa/g1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/e1;->d:Lpa/g1;

    iget-object v0, p1, Lpa/g1;->e:Lpa/f1;

    iget-object v0, v0, Lpa/f1;->d:Lpa/f1;

    iput-object v0, p0, Lpa/e1;->a:Lpa/f1;

    const/4 v0, 0x0

    iput-object v0, p0, Lpa/e1;->b:Lpa/f1;

    iget p1, p1, Lpa/g1;->d:I

    iput p1, p0, Lpa/e1;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lpa/f1;
    .locals 3

    iget-object v0, p0, Lpa/e1;->a:Lpa/f1;

    iget-object v1, p0, Lpa/e1;->d:Lpa/g1;

    iget-object v2, v1, Lpa/g1;->e:Lpa/f1;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lpa/g1;->d:I

    iget v2, p0, Lpa/e1;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lpa/f1;->d:Lpa/f1;

    iput-object v1, p0, Lpa/e1;->a:Lpa/f1;

    iput-object v0, p0, Lpa/e1;->b:Lpa/f1;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lpa/e1;->a:Lpa/f1;

    iget-object p0, p0, Lpa/e1;->d:Lpa/g1;

    iget-object p0, p0, Lpa/g1;->e:Lpa/f1;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpa/e1;->a()Lpa/f1;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lpa/e1;->b:Lpa/f1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lpa/e1;->d:Lpa/g1;

    invoke-virtual {v2, v0, v1}, Lpa/g1;->b(Lpa/f1;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpa/e1;->b:Lpa/f1;

    iget v0, v2, Lpa/g1;->d:I

    iput v0, p0, Lpa/e1;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
