.class public abstract Ln6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6/B;
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln6/l;
    .locals 0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6/l;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final b(Ln6/y;)Ln6/o;
    .locals 6

    new-instance v0, Ln6/o;

    iget v1, p1, Ln6/y;->a:I

    invoke-direct {v0, v1}, Ln6/j;-><init>(I)V

    invoke-virtual {p1}, Ln6/y;->a()I

    move-result v1

    iput v1, v0, Ln6/j;->a:I

    iget v1, p1, Ln6/y;->b:I

    iput v1, v0, Ln6/j;->c:I

    invoke-virtual {p1}, Ln6/y;->a()I

    move-result v1

    iget v2, p1, Ln6/y;->d:I

    iget v3, p1, Ln6/y;->c:I

    const/4 v4, 0x1

    const/16 v5, 0xf0

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_1

    const/16 v4, 0x14

    if-eq v1, v4, :cond_0

    const/16 v4, 0x15

    if-eq v1, v4, :cond_0

    if-eq v2, v5, :cond_6

    iput v2, v0, Ln6/j;->d:I

    goto :goto_0

    :cond_0
    if-eq v3, v5, :cond_6

    iput v3, v0, Ln6/j;->d:I

    goto :goto_0

    :cond_1
    if-eq v3, v5, :cond_2

    iput v3, v0, Ln6/j;->d:I

    :cond_2
    if-eq v2, v5, :cond_6

    iput v2, v0, Ln6/j;->d:I

    goto :goto_0

    :cond_3
    iget v1, p1, Ln6/y;->b:I

    if-nez v1, :cond_4

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Ln6/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1, v0}, Ln6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    if-eq v2, v5, :cond_6

    iput v2, v0, Ln6/j;->d:I

    goto :goto_0

    :cond_5
    if-eq v2, v5, :cond_6

    iput v2, v0, Ln6/j;->d:I

    :cond_6
    :goto_0
    iget-object v1, p1, Ln6/y;->f:Ln6/t;

    iput-object v1, v0, Ln6/j;->f:Ln6/t;

    iget p1, p1, Ln6/y;->e:I

    iput p1, v0, Ln6/j;->g:I

    iput-object p0, v0, Ln6/o;->i:Ln6/B;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Ln6/l;->a()Ln6/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic j()Ln6/B;
    .locals 0

    invoke-virtual {p0}, Ln6/l;->a()Ln6/l;

    move-result-object p0

    return-object p0
.end method

.method public o(Ln6/B;)Z
    .locals 0

    invoke-interface {p0}, Ln6/B;->E()Z

    move-result p0

    return p0
.end method
