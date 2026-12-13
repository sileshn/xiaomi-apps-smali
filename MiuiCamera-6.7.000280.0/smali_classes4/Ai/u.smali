.class public final LAi/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo7/a<",
        "LAi/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq7/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lq7/u;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, Lq7/u;

    iput-object v0, p0, LAi/u;->a:Lq7/u;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;LDw/c;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p3, LAi/t;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, LAi/t;

    iget v0, p1, LAi/t;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, LAi/t;->c:I

    goto :goto_0

    :cond_0
    new-instance p1, LAi/t;

    invoke-direct {p1, p0, p3}, LAi/t;-><init>(LAi/u;LDw/c;)V

    :goto_0
    iget-object p0, p1, LAi/t;->a:Ljava/lang/Object;

    sget-object p3, LCw/a;->a:LCw/a;

    iget v0, p1, LAi/t;->c:I

    const-string v1, "$this$setState"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p0}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->R()Lu9/e;

    move-result-object p0

    const-class v0, Lq7/p;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, Lq7/p;

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v4

    check-cast v4, Lr7/p;

    iget-boolean v5, v4, Lr7/p;->e:Z

    if-eqz v5, :cond_8

    const-string v5, "REARx7"

    invoke-static {p2, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v5, "Ultra RAW"

    iget-object v6, v4, Lr7/p;->b:Ljava/lang/String;

    invoke-static {v6, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez p2, :cond_3

    invoke-static {p0}, Lu9/f;->U1(Lu9/e;)Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v5, :cond_8

    invoke-static {p0}, Lu9/f;->W4(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_3
    iget-object p0, v4, Lr7/p;->c:Ljava/util/List;

    invoke-static {p0}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-nez p0, :cond_5

    :cond_4
    const-string p0, "JPEG"

    :cond_5
    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v4

    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7/p;

    invoke-static {v4, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0, v2}, Lr7/p;->a(Lr7/p;Ljava/lang/String;Z)Lr7/p;

    move-result-object p0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr7/A;

    invoke-virtual {v0, p0}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz p2, :cond_8

    sget p0, Lsi/n;->pixel_200M_mutex_raw_toast:I

    new-array p2, v2, [Ljava/lang/Object;

    iput v3, p1, LAi/t;->c:I

    const-class v0, LZk/a;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    new-instance v3, LZk/a$c;

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v3, p0, p2}, LZk/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, LTn/e;->e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    if-ne p0, p3, :cond_8

    return-object p3

    :cond_8
    :goto_2
    const-class p0, Lq7/c;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, Lq7/c;

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, Lr7/c;

    iget-boolean p1, p1, Lr7/c;->f:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/c;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "0"

    invoke-static {p1, p2, v2}, Lr7/c;->a(Lr7/c;Ljava/lang/String;Z)Lr7/c;

    move-result-object p1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lr7/A;

    invoke-virtual {p0, p1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_a
    const-class p0, Lq7/l;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, Lq7/l;

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, Lr7/l;

    iget-boolean p1, p1, Lr7/l;->c:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/l;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xf

    invoke-static {p1, v2, v2, v2, p2}, Lr7/l;->a(Lr7/l;IZZI)Lr7/l;

    move-result-object p1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lr7/A;

    invoke-virtual {p0, p1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    :cond_c
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final b(ILAi/s;LBw/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LAi/s;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, LAi/u$a;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LAi/u$a;

    iget v5, v4, LAi/u$a;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LAi/u$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, LAi/u$a;

    invoke-direct {v4, v0, v3}, LAi/u$a;-><init>(LAi/u;LBw/e;)V

    :goto_0
    iget-object v3, v4, LAi/u$a;->d:Ljava/lang/Object;

    sget-object v5, LCw/a;->a:LCw/a;

    iget v6, v4, LAi/u$a;->f:I

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, LAi/u$a;->b:I

    iget v1, v4, LAi/u$a;->a:I

    iget-object v2, v4, LAi/u$a;->c:LAi/s;

    invoke-static {v3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v0, v4, LAi/u$a;->b:I

    iget v1, v4, LAi/u$a;->a:I

    iget-object v2, v4, LAi/u$a;->c:LAi/s;

    invoke-static {v3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LAi/u;->a:Lq7/u;

    invoke-virtual {v3}, Lp7/a;->d()Lr7/A;

    move-result-object v6

    check-cast v6, Lr7/u;

    iget-object v11, v6, Lr7/u;->c:Ljava/lang/String;

    iget-object v12, v2, LAi/s;->a:Ljava/lang/String;

    invoke-static {v11, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget v6, v6, Lr7/u;->a:I

    if-ne v6, v1, :cond_5

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_5
    const-string v6, "OFF"

    iget-object v11, v2, LAi/s;->a:Ljava/lang/String;

    invoke-static {v11, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v12, v6, 0x1

    invoke-virtual {v3}, Lp7/a;->c()Lky/Z;

    move-result-object v13

    invoke-interface {v13}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr7/u;

    const-string v14, "$this$setState"

    invoke-static {v13, v14}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x1a

    invoke-static {v13, v1, v11, v12, v14}, Lr7/u;->a(Lr7/u;ILjava/lang/String;ZI)Lr7/u;

    move-result-object v13

    invoke-virtual {v3}, Lp7/a;->c()Lky/Z;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lr7/A;

    invoke-virtual {v3, v13}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v8

    invoke-interface {v14, v15, v8}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-nez v6, :cond_6

    iput-object v2, v4, LAi/u$a;->c:LAi/s;

    iput v1, v4, LAi/u$a;->a:I

    iput v12, v4, LAi/u$a;->b:I

    iput v7, v4, LAi/u$a;->f:I

    invoke-virtual {v0, v1, v11, v4}, LAi/u;->a(ILjava/lang/String;LDw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_5

    :cond_6
    move v0, v12

    :goto_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v6, Lz2/f0;

    invoke-virtual {v3, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/f0;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    iget-object v3, v3, Lz2/f0;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v3, v10

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_7

    iget-object v3, v3, Lz2/f0;->b:Ljava/lang/String;

    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    const-class v6, LZk/a;

    invoke-static {v6}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v6

    new-instance v7, LZk/a$b;

    invoke-direct {v7, v3}, LZk/a$b;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LAi/u$a;->c:LAi/s;

    iput v1, v4, LAi/u$a;->a:I

    iput v0, v4, LAi/u$a;->b:I

    iput v9, v4, LAi/u$a;->f:I

    invoke-virtual {v6, v4, v7}, LTn/e;->e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const-class v3, Lak/e;

    invoke-static {v3}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v3

    new-instance v6, Lak/e;

    iget-object v2, v2, LAi/s;->a:Ljava/lang/String;

    invoke-direct {v6, v1, v2}, Lak/e;-><init>(ILjava/lang/String;)V

    iput-object v10, v4, LAi/u$a;->c:LAi/s;

    iput v1, v4, LAi/u$a;->a:I

    iput v0, v4, LAi/u$a;->b:I

    const/4 v8, 0x3

    iput v8, v4, LAi/u$a;->f:I

    invoke-virtual {v3, v4, v6}, LTn/e;->e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_5
    return-object v5

    :cond_b
    :goto_6
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_c
    const/4 v8, 0x3

    goto/16 :goto_1
.end method
