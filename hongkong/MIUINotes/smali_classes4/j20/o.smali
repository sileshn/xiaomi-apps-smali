.class public final Lj20/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lj20/n;

.field public b:Lj20/n;

.field public c:Lj20/n;

.field public d:Lj20/n;

.field public e:Lj20/n;

.field public final f:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lj20/n;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj20/o;->f:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, Lj20/o;->b:Lj20/n;

    :cond_0
    iput-object p1, p0, Lj20/o;->c:Lj20/n;

    iput-object p1, p0, Lj20/o;->d:Lj20/n;

    iput-object p1, p0, Lj20/o;->a:Lj20/n;

    invoke-virtual {p1}, Lj20/n;->x()Lj20/i;

    move-result-object p1

    iput-object p1, p0, Lj20/o;->e:Lj20/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lj20/o;->b:Lj20/n;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj20/o;->e:Lj20/n;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj20/o;->c:Lj20/n;

    iget-object v0, v0, Lj20/n;->a:Lj20/i;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj20/o;->d:Lj20/n;

    iput-object v0, p0, Lj20/o;->c:Lj20/n;

    :cond_2
    :goto_0
    iget-object v0, p0, Lj20/o;->c:Lj20/n;

    :cond_3
    invoke-virtual {v0}, Lj20/n;->i()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lj20/n;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj20/n;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lj20/o;->a:Lj20/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_5

    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lj20/n;->r()Lj20/n;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lj20/n;->r()Lj20/n;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lj20/n;->x()Lj20/i;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lj20/o;->a:Lj20/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lj20/n;->r()Lj20/n;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lj20/n;->r()Lj20/n;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lj20/o;->f:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_9
    :goto_2
    iput-object v2, p0, Lj20/o;->b:Lj20/n;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    invoke-virtual {p0}, Lj20/o;->a()V

    iget-object p0, p0, Lj20/o;->b:Lj20/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lj20/o;->a()V

    iget-object v0, p0, Lj20/o;->b:Lj20/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj20/o;->c:Lj20/n;

    iput-object v1, p0, Lj20/o;->d:Lj20/n;

    iput-object v0, p0, Lj20/o;->c:Lj20/n;

    invoke-virtual {v0}, Lj20/n;->x()Lj20/i;

    move-result-object v1

    iput-object v1, p0, Lj20/o;->e:Lj20/n;

    const/4 v1, 0x0

    iput-object v1, p0, Lj20/o;->b:Lj20/n;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    iget-object p0, p0, Lj20/o;->c:Lj20/n;

    iget-object v0, p0, Lj20/n;->a:Lj20/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lj20/n;->B(Lj20/n;)V

    :cond_0
    return-void
.end method
