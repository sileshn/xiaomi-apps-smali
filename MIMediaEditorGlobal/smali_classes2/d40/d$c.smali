.class public final Ld40/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/d;->obtainOperationConvertor()Lop/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/a<",
        "Ljava/util/List<",
        "+",
        "Lu80/a;",
        ">;",
        "Lqp/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Lqp/c;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string p0, "source"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu80/a;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lu80/a;->a()Lu80/d;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lu80/d;->c:La90/l;

    instance-of v0, p0, Ld40/b;

    if-eqz v0, :cond_1

    check-cast p0, Ld40/b;

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ld40/b;->c:Lws/e;

    new-instance v0, Lqp/a;

    iget-object v1, p0, Ld40/b;->a:Lxs/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object p0, p0, Ld40/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lws/e;->a:Lws/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object p1, p1, Lws/e;->b:Lws/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {v0, v1, v2, p1, p0}, Lqp/a;-><init>(IIILjava/lang/String;)V

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final b(Lqp/c;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lqp/a;

    new-instance v3, Ld40/b;

    invoke-static {}, Lxs/d;->values()[Lxs/d;

    move-result-object p0

    iget v0, p1, Lqp/a;->d:I

    aget-object p0, p0, v0

    iget-object v0, p1, Lqp/a;->e:Ljava/lang/String;

    new-instance v1, Lws/e;

    invoke-static {}, Lws/f;->values()[Lws/f;

    move-result-object v2

    iget v4, p1, Lqp/a;->f:I

    aget-object v2, v2, v4

    invoke-static {}, Lws/h;->values()[Lws/h;

    move-result-object v4

    iget p1, p1, Lqp/a;->g:I

    aget-object p1, v4, p1

    invoke-direct {v1, v2, p1}, Lws/e;-><init>(Lws/f;Lws/h;)V

    invoke-direct {v3, p0, v0, v1}, Ld40/b;-><init>(Lxs/d;Ljava/lang/String;Lws/e;)V

    new-instance v0, Lu80/d;

    sget-object v4, Lu80/c;->a:Lu80/c;

    const/16 v5, 0x2a

    const-string v1, "/aigc_mark/provider"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    new-instance p0, Lu80/a$c;

    invoke-direct {p0, v0}, Lu80/a$c;-><init>(Lu80/d;)V

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
