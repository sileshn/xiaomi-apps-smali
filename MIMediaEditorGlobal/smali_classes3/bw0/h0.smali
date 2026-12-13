.class public final synthetic Lbw0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbw0/h;Ljava/lang/Object;Ljava/lang/Object;Lts0/d;)V
    .locals 4

    instance-of v0, p3, Lbw0/c0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbw0/c0;

    iget v1, v0, Lbw0/c0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/c0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/c0;

    invoke-direct {v0, p3}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p3, v0, Lbw0/c0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/c0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, v0, Lbw0/c0;->d:Ljava/lang/Object;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lbw0/c0;->d:Ljava/lang/Object;

    iput v3, v0, Lbw0/c0;->f:I

    invoke-interface {p0, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lcw0/a;

    invoke-direct {p0, p2}, Lcw0/a;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ley0/g;

    if-eqz v3, :cond_2

    iget-object v3, v3, Ley0/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, "\u3001"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, v3, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
