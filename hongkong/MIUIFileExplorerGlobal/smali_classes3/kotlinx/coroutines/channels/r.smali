.class public final Lkotlinx/coroutines/channels/r;
.super Lkotlinx/coroutines/channels/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo4/l;I)V
    .locals 0

    iput p2, p0, Lkotlinx/coroutines/channels/r;->d:I

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/h;-><init>(Lo4/l;)V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/channels/r;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    :pswitch_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/channels/f;->b:Lg2/b;

    if-ne v0, v1, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    sget-object v2, Lkotlinx/coroutines/channels/f;->c:Lg2/b;

    if-ne v0, v2, :cond_5

    iget-object v2, p0, Lkotlinx/coroutines/channels/h;->b:Lkotlinx/coroutines/internal/g;

    new-instance v3, Lkotlinx/coroutines/channels/g;

    invoke-direct {v3, p1}, Lkotlinx/coroutines/channels/g;-><init>(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->k()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    instance-of v4, v0, Lkotlinx/coroutines/channels/v;

    if-eqz v4, :cond_3

    check-cast v0, Lkotlinx/coroutines/channels/v;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/internal/i;->f(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lkotlinx/coroutines/channels/p;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_5
    instance-of p1, v0, Lkotlinx/coroutines/channels/p;

    if-eqz p1, :cond_6

    :goto_2
    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid offerInternal result "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Z
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/channels/r;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Z
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/channels/r;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/Object;Lkotlinx/coroutines/channels/p;)V
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/channels/r;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/channels/e;->p(Ljava/lang/Object;Lkotlinx/coroutines/channels/p;)V

    return-void

    :pswitch_0
    const/4 p2, 0x0

    if-eqz p1, :cond_4

    instance-of v0, p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lkotlinx/coroutines/channels/h;->a:Lo4/l;

    if-nez v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/channels/w;

    instance-of v0, p1, Lkotlinx/coroutines/channels/g;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    check-cast p1, Lkotlinx/coroutines/channels/g;

    iget-object p1, p1, Lkotlinx/coroutines/channels/g;->d:Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lkotlinx/coroutines/internal/a;->b(Lo4/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p2

    goto :goto_2

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move-object v2, p2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/channels/w;

    instance-of v4, v3, Lkotlinx/coroutines/channels/g;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    check-cast v3, Lkotlinx/coroutines/channels/g;

    iget-object v3, v3, Lkotlinx/coroutines/channels/g;->d:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/internal/a;->b(Lo4/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    move-object p2, v2

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    return-void

    :cond_5
    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
