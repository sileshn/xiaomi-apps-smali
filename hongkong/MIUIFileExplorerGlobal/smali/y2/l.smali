.class public final Ly2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ly2/k;

.field public f:Ly2/k;

.field public final synthetic g:Ly2/p;


# direct methods
.method public constructor <init>(Ly2/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/l;->g:Ly2/p;

    const/4 v0, -0x1

    iput v0, p0, Ly2/l;->c:I

    iput v0, p0, Ly2/l;->d:I

    iget p1, p1, Ly2/p;->e:I

    iput p1, p0, Ly2/l;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ly2/k;
    .locals 2

    iget-object v0, p0, Ly2/l;->g:Ly2/p;

    iget v0, v0, Ly2/p;->e:I

    iget v1, p0, Ly2/l;->a:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ly2/l;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/l;->b:Z

    iget v0, p0, Ly2/l;->c:I

    iput v0, p0, Ly2/l;->d:I

    iget-object v0, p0, Ly2/l;->e:Ly2/k;

    iput-object v0, p0, Ly2/l;->f:Ly2/k;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 4

    iget-boolean v0, p0, Ly2/l;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly2/l;->e:Ly2/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ly2/k;->e:Ly2/k;

    iput-object v0, p0, Ly2/l;->e:Ly2/k;

    :cond_1
    iget-object v0, p0, Ly2/l;->e:Ly2/k;

    if-nez v0, :cond_3

    iget v0, p0, Ly2/l;->c:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Ly2/l;->c:I

    iget v0, p0, Ly2/l;->c:I

    iget-object v2, p0, Ly2/l;->g:Ly2/p;

    iget-object v2, v2, Ly2/p;->f:[Ly2/k;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v3, v2, v0

    if-nez v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v0, v2, v0

    iput-object v0, p0, Ly2/l;->e:Ly2/k;

    :cond_3
    iget-object v0, p0, Ly2/l;->e:Ly2/k;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Ly2/l;->b:Z

    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly2/l;->a()Ly2/k;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 6

    iget v0, p0, Ly2/l;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v2, p0, Ly2/l;->g:Ly2/p;

    iget v3, v2, Ly2/p;->e:I

    iget v4, p0, Ly2/l;->a:I

    if-ne v3, v4, :cond_2

    iget-object v3, v2, Ly2/p;->f:[Ly2/k;

    aget-object v0, v3, v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ly2/l;->f:Ly2/k;

    if-eq v0, v4, :cond_0

    iget-object v3, v0, Ly2/k;->e:Ly2/k;

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v4, Ly2/k;->e:Ly2/k;

    iput-object v0, v3, Ly2/k;->e:Ly2/k;

    goto :goto_1

    :cond_1
    iget-object v0, v2, Ly2/p;->f:[Ly2/k;

    iget v3, p0, Ly2/l;->d:I

    iget-object v4, v4, Ly2/k;->e:Ly2/k;

    aput-object v4, v0, v3

    :goto_1
    iget v0, v2, Ly2/p;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Ly2/p;->c:I

    iget v0, v2, Ly2/p;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ly2/p;->e:I

    iget v0, p0, Ly2/l;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly2/l;->a:I

    iput v1, p0, Ly2/l;->d:I

    return-void

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
