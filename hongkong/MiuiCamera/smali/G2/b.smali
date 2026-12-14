.class public final LG2/b;
.super LAc/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAc/c;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, LB2/e1;

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LB2/e1;

    const-string p0, "dataItem"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LB2/c1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LB2/c1;

    invoke-direct {p0, p2}, LB2/c1;-><init>(LB2/e1;)V

    goto/16 :goto_0

    :cond_0
    const-class p0, LB2/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LB2/f;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_1
    const-class p0, LB2/K0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LB2/K0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_2
    const-class p0, LB2/y0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LB2/y0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_3
    const-class p0, LB2/z0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, LB2/z0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_4
    const-class p0, LB2/d;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, LB2/d;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_5
    const-class p0, LB2/G0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, LB2/G0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_6
    const-class p0, LB2/I0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, LB2/I0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, LB2/I0;->c:Z

    goto/16 :goto_0

    :cond_7
    const-class p0, LB2/M0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LB2/M0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_8
    const-class p0, LTl/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, LTl/a;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_9
    const-class p0, LB2/x0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, LB2/x0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    const/4 p2, -0x1

    iput p2, p0, LB2/x0;->a:I

    sget-object p2, Low/v;->a:Low/v;

    iput-object p2, p0, LB2/x0;->b:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const-class p0, LB2/H0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, LB2/H0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_b
    const-class p0, LB2/c;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, LB2/c;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_c
    const-class p0, LB2/C0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, LB2/C0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_0

    :cond_d
    const-class p0, LB2/N0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, LB2/N0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_0

    :cond_e
    const-class p0, LB2/D0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, LB2/D0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_0

    :cond_f
    const-class p0, LB2/F0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, LB2/F0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_0

    :cond_10
    const-class p0, LB2/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, LB2/a;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_0

    :cond_11
    const-class p0, LB2/E0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, LB2/E0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_0

    :cond_12
    const-class p0, LB2/b;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, LB2/b;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_0

    :cond_13
    const-class p0, LB2/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, LB2/e;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_0

    :cond_14
    const-class p0, LB2/B0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, LB2/B0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_0

    :cond_15
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Integer;)Ljava/util/List;
    .locals 15

    const-class v13, LB2/e;

    const-class v14, LB2/B0;

    const-class v0, LB2/c1;

    const-class v1, LB2/f;

    const-class v2, LB2/K0;

    const-class v3, LB2/y0;

    const-class v4, LB2/z0;

    const-class v5, LB2/G0;

    const-class v6, LB2/I0;

    const-class v7, LB2/M0;

    const-class v8, LB2/d;

    const-class v9, LTl/a;

    const-class v10, LB2/x0;

    const-class v11, LB2/H0;

    const-class v12, LB2/c;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
