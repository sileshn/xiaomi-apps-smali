.class public final Ljk/f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel$selectBeautyItem$2"
    f = "BeautyFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lmk/a;",
        "LBw/e<",
        "-",
        "Lmk/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LNw/A;


# direct methods
.method public constructor <init>(LNw/E;LNw/A;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/E<",
            "Ljava/lang/String;",
            ">;",
            "LNw/A;",
            "LBw/e<",
            "-",
            "Ljk/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljk/f;->b:LNw/E;

    iput-object p2, p0, Ljk/f;->c:LNw/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljk/f;

    iget-object v1, p0, Ljk/f;->b:LNw/E;

    iget-object p0, p0, Ljk/f;->c:LNw/A;

    invoke-direct {v0, v1, p0, p2}, Ljk/f;-><init>(LNw/E;LNw/A;LBw/e;)V

    iput-object p1, v0, Ljk/f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmk/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ljk/f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ljk/f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ljk/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljk/f;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmk/a;

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lmk/a;->d:Ljava/lang/String;

    iget-object v0, p0, Ljk/f;->b:LNw/E;

    iget-object v2, v0, LNw/E;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "NONE"

    invoke-static {v2, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x1

    iget-object v9, v1, Lmk/a;->f:Ljava/util/List;

    if-eqz v4, :cond_c

    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lmk/a;->c()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmk/b$b;

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/b$b;

    if-nez p1, :cond_2

    goto/16 :goto_d

    :cond_2
    move v4, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/b;

    instance-of v3, v2, Lmk/b$a;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lmk/b$a;

    iget-object v4, v3, Lmk/b$a;->b:Ljava/lang/String;

    iget-object v5, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3, v6, v8}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object v2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, p1, Lmk/b$b;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v6, p1, Lmk/b$b;->c:I

    const/4 v8, 0x0

    const/16 v11, 0xc7

    invoke-static/range {v1 .. v11}, Lmk/a;->b(Lmk/a;ZIZLjava/lang/String;ILjava/util/List;Lu9/e;LF4/D;Ljava/util/ArrayList;I)Lmk/a;

    move-result-object p0

    return-object p0

    :cond_5
    move v4, v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v10, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/b;

    instance-of v2, p1, Lmk/b$a;

    if-eqz v2, :cond_6

    check-cast p1, Lmk/b$a;

    const/4 v2, 0x3

    invoke-static {p1, v6, v2}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object p1

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lmk/b$b;

    if-eqz v2, :cond_7

    check-cast p1, Lmk/b$b;

    const/4 v2, 0x7

    invoke-static {p1, v6, v2}, Lmk/b$b;->b(Lmk/b$b;II)Lmk/b$b;

    move-result-object p1

    :goto_3
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/b;

    instance-of v2, p1, Lmk/b$a;

    if-eqz v2, :cond_9

    check-cast p1, Lmk/b$a;

    iget-object v2, p1, Lmk/b$a;->b:Ljava/lang/String;

    iget-object v3, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, v2, v8}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object p1

    goto :goto_5

    :cond_9
    instance-of v2, p1, Lmk/b$b;

    if-eqz v2, :cond_a

    check-cast p1, Lmk/b$b;

    invoke-static {p1, v6, v5}, Lmk/b$b;->b(Lmk/b$b;II)Lmk/b$b;

    move-result-object p1

    :goto_5
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xd7

    invoke-static/range {v1 .. v11}, Lmk/a;->b(Lmk/a;ZIZLjava/lang/String;ILjava/util/List;Lu9/e;LF4/D;Ljava/util/ArrayList;I)Lmk/a;

    move-result-object p0

    return-object p0

    :cond_c
    move v4, v7

    const-string v7, "AI_BEAUTY"

    invoke-static {v2, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x0

    iget v11, v1, Lmk/a;->e:I

    if-eqz v2, :cond_1b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v12, v3, Lmk/b$a;

    if-eqz v12, :cond_d

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmk/b$a;

    iget-object v3, v3, Lmk/b$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_10
    move-object v2, v10

    :goto_7
    check-cast v2, Lmk/b$a;

    if-eqz v2, :cond_11

    iget-boolean p1, v2, Lmk/b$a;->c:Z

    goto :goto_8

    :cond_11
    move p1, v6

    :goto_8
    if-eqz p1, :cond_18

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/b;

    instance-of v3, v2, Lmk/b$a;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lmk/b$a;

    iget-object v4, v3, Lmk/b$a;->b:Ljava/lang/String;

    iget-object v5, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v3, v6, v8}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object v2

    :cond_12
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmk/b$b;

    if-eqz v4, :cond_14

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {p1}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/b$b;

    if-nez p1, :cond_16

    goto :goto_d

    :cond_16
    iget-object p1, p1, Lmk/b$b;->b:Ljava/lang/String;

    iput-object p1, v0, LNw/E;->a:Ljava/lang/Object;

    :cond_17
    move-object v7, p0

    goto/16 :goto_11

    :cond_18
    iget-object p0, p0, Ljk/f;->c:LNw/A;

    iput-boolean v8, p0, LNw/A;->a:Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/b;

    instance-of v3, v2, Lmk/b$a;

    if-eqz v3, :cond_19

    check-cast v2, Lmk/b$a;

    iget-object v3, v2, Lmk/b$a;->b:Ljava/lang/String;

    iget-object v4, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v3, v8}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object v2

    goto :goto_c

    :cond_19
    instance-of v3, v2, Lmk/b$b;

    if-eqz v3, :cond_1a

    check-cast v2, Lmk/b$b;

    iget v3, v2, Lmk/b$b;->d:I

    invoke-static {v2, v3, v5}, Lmk/b$b;->b(Lmk/b$b;II)Lmk/b$b;

    move-result-object v2

    :goto_c
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1b
    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    :goto_d
    return-object v1

    :cond_1c
    invoke-static {p1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-virtual {v1}, Lmk/a;->c()Ljava/util/List;

    move-result-object p0

    move-object p1, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/b;

    instance-of v4, v2, Lmk/b$a;

    if-eqz v4, :cond_1d

    move-object v5, v2

    check-cast v5, Lmk/b$a;

    iget-object v9, v5, Lmk/b$a;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v5, v6, v8}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object v2

    goto :goto_f

    :cond_1d
    if-eqz v4, :cond_1e

    move-object v4, v2

    check-cast v4, Lmk/b$a;

    iget-object v5, v4, Lmk/b$a;->b:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {}, Lcom/android/camera/data/data/l;->F()Z

    move-result v2

    invoke-static {v4, v2, v8}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object v2

    :cond_1e
    :goto_f
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmk/b$b;

    if-eqz v3, :cond_20

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmk/b$b;

    iget-object v2, v2, Lmk/b$b;->b:Ljava/lang/String;

    iget-object v3, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v10, p1

    :cond_23
    check-cast v10, Lmk/b$b;

    if-eqz v10, :cond_24

    iget v11, v10, Lmk/b$b;->c:I

    :cond_24
    move v6, v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xc7

    invoke-static/range {v1 .. v11}, Lmk/a;->b(Lmk/a;ZIZLjava/lang/String;ILjava/util/List;Lu9/e;LF4/D;Ljava/util/ArrayList;I)Lmk/a;

    move-result-object p0

    return-object p0

    :cond_25
    move-object v7, v9

    :goto_11
    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmk/b$b;

    if-eqz v3, :cond_26

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmk/b$b;

    iget-object v2, v2, Lmk/b$b;->b:Ljava/lang/String;

    iget-object v3, v0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v10, p1

    :cond_29
    check-cast v10, Lmk/b$b;

    if-eqz v10, :cond_2a

    iget v11, v10, Lmk/b$b;->c:I

    :cond_2a
    move v6, v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1c7

    invoke-static/range {v1 .. v11}, Lmk/a;->b(Lmk/a;ZIZLjava/lang/String;ILjava/util/List;Lu9/e;LF4/D;Ljava/util/ArrayList;I)Lmk/a;

    move-result-object p0

    return-object p0
.end method
