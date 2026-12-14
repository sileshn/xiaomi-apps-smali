.class public final LH2/b;
.super LC/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LC/a;"
    }
.end annotation


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, LC2/D0;

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LC2/D0;

    const-string p0, "dataItem"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LC2/C0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LC2/C0;

    invoke-direct {p0, p2}, LC2/C0;-><init>(LC2/D0;)V

    goto/16 :goto_0

    :cond_0
    const-class p0, LC2/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LC2/f;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_1
    const-class p0, LC2/p0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LC2/p0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_2
    const-class p0, LC2/d0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LC2/d0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_3
    const-class p0, LC2/e0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, LC2/e0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_4
    const-class p0, LC2/d;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, LC2/d;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_5
    const-class p0, LC2/l0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, LC2/l0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_6
    const-class p0, LC2/n0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, LC2/n0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, LC2/n0;->c:Z

    goto/16 :goto_0

    :cond_7
    const-class p0, LC2/r0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LC2/r0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_8
    const-class p0, Lem/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lem/a;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_9
    const-class p0, LC2/c0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, LC2/c0;

    invoke-direct {p0, p2}, LC2/c0;-><init>(LC2/D0;)V

    goto/16 :goto_0

    :cond_a
    const-class p0, LC2/m0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, LC2/m0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_b
    const-class p0, LC2/c;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, LC2/c;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_c
    const-class p0, LC2/h0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, LC2/h0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_d
    const-class p0, LC2/s0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, LC2/s0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_e
    const-class p0, LC2/i0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, LC2/i0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_f
    const-class p0, LC2/k0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, LC2/k0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_10
    const-class p0, LC2/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, LC2/a;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_11
    const-class p0, LC2/j0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, LC2/j0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_12
    const-class p0, LC2/b;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, LC2/b;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_13
    const-class p0, LC2/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, LC2/e;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_14
    const-class p0, LC2/g0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, LC2/g0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_15
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Integer;)Ljava/util/List;
    .locals 15

    const-class v13, LC2/e;

    const-class v14, LC2/g0;

    const-class v0, LC2/C0;

    const-class v1, LC2/f;

    const-class v2, LC2/p0;

    const-class v3, LC2/d0;

    const-class v4, LC2/e0;

    const-class v5, LC2/l0;

    const-class v6, LC2/n0;

    const-class v7, LC2/r0;

    const-class v8, LC2/d;

    const-class v9, Lem/a;

    const-class v10, LC2/c0;

    const-class v11, LC2/m0;

    const-class v12, LC2/c;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
