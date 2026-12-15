.class public final Lnv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lhv/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Lnv/j;


# direct methods
.method public constructor <init>(Lnv/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnv/i;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lnv/i;->d:Lnv/j;

    const/4 p1, -0x2

    .line 7
    iput p1, p0, Lnv/i;->b:I

    return-void
.end method

.method public constructor <init>(Lnv/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnv/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnv/i;->d:Lnv/j;

    .line 3
    iget-object p1, p1, Lnv/m;->a:Lnv/j;

    .line 4
    invoke-interface {p1}, Lnv/j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lnv/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Lnv/i;->b:I

    const/4 v1, -0x2

    iget-object v2, p0, Lnv/i;->d:Lnv/j;

    check-cast v2, Lnv/b;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lnv/b;->b:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lnv/b;->c:Lgv/l;

    iget-object v1, p0, Lnv/i;->c:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lnv/i;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lnv/i;->b:I

    return-void
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, Lnv/i;->a:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget v0, p0, Lnv/i;->b:I

    iget-object v1, p0, Lnv/i;->d:Lnv/j;

    check-cast v1, Lnv/m;

    iget v2, v1, Lnv/m;->b:I

    const/4 v3, 0x1

    iget-object v4, p0, Lnv/i;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    if-ge v0, v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lnv/i;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lnv/i;->b:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lnv/i;->b:I

    iget v0, v1, Lnv/m;->c:I

    if-ge p0, v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    return v3

    :pswitch_0
    iget v0, p0, Lnv/i;->b:I

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lnv/i;->a()V

    :cond_2
    iget p0, p0, Lnv/i;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnv/i;->a:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget v0, p0, Lnv/i;->b:I

    iget-object v1, p0, Lnv/i;->d:Lnv/j;

    check-cast v1, Lnv/m;

    iget v2, v1, Lnv/m;->b:I

    iget-object v3, p0, Lnv/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    if-ge v0, v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lnv/i;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnv/i;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lnv/i;->b:I

    iget v1, v1, Lnv/m;->c:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnv/i;->b:I

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    iget v0, p0, Lnv/i;->b:I

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lnv/i;->a()V

    :cond_2
    iget v0, p0, Lnv/i;->b:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnv/i;->c:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, Lnv/i;->b:I

    return-object v0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Lnv/i;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
