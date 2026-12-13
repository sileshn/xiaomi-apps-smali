.class public final LO0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:LO0/l;

.field public f:LO0/l;

.field public final synthetic g:LO0/q;


# direct methods
.method public constructor <init>(LO0/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/m;->g:LO0/q;

    const/4 v0, -0x1

    iput v0, p0, LO0/m;->c:I

    iput v0, p0, LO0/m;->d:I

    iget p1, p1, LO0/q;->e:I

    iput p1, p0, LO0/m;->a:I

    return-void
.end method


# virtual methods
.method public final a()LO0/l;
    .locals 2

    iget-object v0, p0, LO0/m;->g:LO0/q;

    iget v0, v0, LO0/q;->e:I

    iget v1, p0, LO0/m;->a:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LO0/m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LO0/m;->b:Z

    iget v0, p0, LO0/m;->c:I

    iput v0, p0, LO0/m;->d:I

    iget-object v0, p0, LO0/m;->e:LO0/l;

    iput-object v0, p0, LO0/m;->f:LO0/l;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 4

    iget-boolean v0, p0, LO0/m;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LO0/m;->e:LO0/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LO0/l;->e:LO0/l;

    iput-object v0, p0, LO0/m;->e:LO0/l;

    :cond_1
    iget-object v0, p0, LO0/m;->e:LO0/l;

    if-nez v0, :cond_3

    iget v0, p0, LO0/m;->c:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, LO0/m;->c:I

    iget v0, p0, LO0/m;->c:I

    iget-object v2, p0, LO0/m;->g:LO0/q;

    iget-object v2, v2, LO0/q;->f:[LO0/l;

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

    iput-object v0, p0, LO0/m;->e:LO0/l;

    :cond_3
    iget-object v0, p0, LO0/m;->e:LO0/l;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, LO0/m;->b:Z

    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LO0/m;->a()LO0/l;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 6

    iget v0, p0, LO0/m;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v2, p0, LO0/m;->g:LO0/q;

    iget v3, v2, LO0/q;->e:I

    iget v4, p0, LO0/m;->a:I

    if-ne v3, v4, :cond_2

    iget-object v3, v2, LO0/q;->f:[LO0/l;

    aget-object v0, v3, v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LO0/m;->f:LO0/l;

    if-eq v0, v4, :cond_0

    iget-object v3, v0, LO0/l;->e:LO0/l;

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v4, LO0/l;->e:LO0/l;

    iput-object v0, v3, LO0/l;->e:LO0/l;

    goto :goto_1

    :cond_1
    iget-object v0, v2, LO0/q;->f:[LO0/l;

    iget v3, p0, LO0/m;->d:I

    iget-object v4, v4, LO0/l;->e:LO0/l;

    aput-object v4, v0, v3

    :goto_1
    iget v0, v2, LO0/q;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LO0/q;->c:I

    iget v0, v2, LO0/q;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LO0/q;->e:I

    iget v0, p0, LO0/m;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO0/m;->a:I

    iput v1, p0, LO0/m;->d:I

    return-void

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
