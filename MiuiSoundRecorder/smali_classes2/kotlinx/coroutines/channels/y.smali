.class public final Lkotlinx/coroutines/channels/y;
.super Lkotlinx/coroutines/channels/j;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LO3/l;I)V
    .locals 0

    iput p2, p0, Lkotlinx/coroutines/channels/y;->d:I

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/m;-><init>(LO3/l;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;Lkotlinx/coroutines/channels/w;)V
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/channels/y;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/channels/j;->A(Ljava/lang/Object;Lkotlinx/coroutines/channels/w;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lkotlinx/coroutines/channels/m;->a:LO3/l;

    if-nez v1, :cond_1

    check-cast p1, Lkotlinx/coroutines/channels/D;

    instance-of v1, p1, Lkotlinx/coroutines/channels/l;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_5

    check-cast p1, Lkotlinx/coroutines/channels/l;

    iget-object p1, p1, Lkotlinx/coroutines/channels/l;->a:Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/internal/a;->b(LO3/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/D;->A(Lkotlinx/coroutines/channels/w;)V

    goto :goto_2

    :cond_1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object v2, v0

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/channels/D;

    instance-of v4, v3, Lkotlinx/coroutines/channels/l;

    if-eqz v4, :cond_3

    if-eqz p0, :cond_2

    check-cast v3, Lkotlinx/coroutines/channels/l;

    iget-object v3, v3, Lkotlinx/coroutines/channels/l;->a:Ljava/lang/Object;

    invoke-static {p0, v3, v2}, Lkotlinx/coroutines/internal/a;->b(LO3/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p2}, Lkotlinx/coroutines/channels/D;->A(Lkotlinx/coroutines/channels/w;)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    move-object v0, v2

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    return-void

    :cond_6
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/channels/y;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/channels/y;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/channels/y;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/m;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    :pswitch_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/m;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/channels/k;->b:Lkotlinx/coroutines/internal/s;

    if-ne v0, v1, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    sget-object v2, Lkotlinx/coroutines/channels/k;->c:Lkotlinx/coroutines/internal/s;

    if-ne v0, v2, :cond_5

    iget-object v2, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    new-instance v3, Lkotlinx/coroutines/channels/l;

    invoke-direct {v3, p1}, Lkotlinx/coroutines/channels/l;-><init>(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    instance-of v4, v0, Lkotlinx/coroutines/channels/C;

    if-eqz v4, :cond_3

    check-cast v0, Lkotlinx/coroutines/channels/C;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/internal/i;->j(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lkotlinx/coroutines/channels/w;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_5
    instance-of p0, v0, Lkotlinx/coroutines/channels/w;

    if-eqz p0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid offerInternal result "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Z
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/channels/y;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()Z
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/channels/y;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
