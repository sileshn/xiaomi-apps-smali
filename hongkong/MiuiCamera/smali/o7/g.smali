.class public final Lo7/g;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lp7/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/a;-><init>()V

    return-void
.end method

.method public static i(Lua/d;Z)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Lp7/A;
    .locals 1

    new-instance p0, Lp7/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp7/g;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lp7/g;

    iget v1, v1, Lp7/g;->a:I

    iget v2, v0, Lp7/C;->b:I

    iget v3, v0, Lp7/C;->a:I

    if-ne v1, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lp7/g;

    iget v1, v1, Lp7/g;->b:I

    if-eq v1, v2, :cond_6

    :cond_0
    sget-object v1, Ln7/a$a;->b:Ln7/a$a;

    const-class v4, Ly2/x;

    invoke-static {v4, v1}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Ly2/x;

    if-eqz v1, :cond_6

    new-instance v4, Lcom/android/camera/data/data/C;

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v10

    iget v8, v0, Lp7/C;->d:I

    const/4 v9, 0x2

    iget v5, v0, Lp7/C;->a:I

    iget v6, v0, Lp7/C;->b:I

    iget-object v7, v0, Lp7/C;->c:Ls9/d;

    invoke-direct/range {v4 .. v10}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    invoke-virtual {v1, v4}, Ly2/x;->R(Lcom/android/camera/data/data/C;)V

    invoke-virtual/range {p0 .. p0}, Ln7/a;->d()Lp7/A;

    move-result-object v4

    check-cast v4, Lp7/g;

    iget v4, v4, Lp7/g;->a:I

    const/16 v5, 0xa0

    if-ne v4, v5, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-virtual {v4}, Loj/a;->g()Loj/a;

    invoke-virtual {v1, v4}, Ly2/x;->T(Lsj/a$a;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v6, Ly2/X;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/X;

    if-eqz v5, :cond_1

    const/16 v6, 0xa3

    invoke-virtual {v5, v6}, Ly2/X;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ly2/X;->p(Ljava/lang/String;Loj/a;)V

    const/16 v6, 0xab

    invoke-virtual {v5, v6}, Ly2/X;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ly2/X;->p(Ljava/lang/String;Loj/a;)V

    :cond_1
    invoke-virtual {v4}, Loj/a;->c()V

    :cond_2
    invoke-virtual {v1, v3}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Lua/d;->b:Lua/d$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lua/d$a;->a(I)Lua/d;

    move-result-object v4

    if-eqz v4, :cond_3

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_3
    sget-object v4, Lua/d;->c:Lua/d;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-static {v12, v4}, Lo7/g;->i(Lua/d;Z)Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ln7/a;->c()LZx/Y;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lp7/g;

    iget v6, v0, Lp7/C;->a:I

    invoke-virtual {v1, v6}, Ly2/x;->I(I)Z

    move-result v9

    invoke-virtual {v1}, Ly2/x;->getItems()Ljava/util/List;

    move-result-object v10

    const-string v7, "getItems(...)"

    invoke-static {v10, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ly2/x;->U()Z

    move-result v8

    invoke-virtual {v1}, Ly2/x;->U()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v3, v2}, Ly2/x;->K(II)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    move v11, v7

    goto :goto_3

    :cond_4
    move v11, v4

    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    new-instance v5, Lp7/g;

    move-object/from16 v16, v7

    iget v7, v0, Lp7/C;->b:I

    move-object/from16 v4, v16

    invoke-direct/range {v5 .. v14}, Lp7/g;-><init>(IIZZLjava/util/List;ZLua/d;ZLp7/g;)V

    invoke-interface {v15, v4, v5}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    :goto_4
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 7

    move-object v0, p1

    check-cast v0, Lp7/g;

    const-string p1, "latestState"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ln7/a$a;->b:Ln7/a$a;

    const-class v1, Ly2/x;

    invoke-static {v1, p1}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p1

    check-cast p1, Ly2/x;

    iget-object v1, v0, Lp7/g;->g:Lua/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7/g;

    iget v2, v2, Lp7/g;->a:I

    iget v3, v1, Lua/d;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lp7/g;

    iget-object p0, v5, Lp7/g;->g:Lua/d;

    sget-object p1, Lua/d;->g:Lua/d;

    if-ne p0, p1, :cond_1

    iget-boolean p0, v5, Lp7/g;->h:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1, p0}, Lo7/g;->i(Lua/d;Z)Z

    move-result v4

    const/4 v2, 0x0

    const/16 v6, 0x7f

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lp7/g;->a(Lp7/g;IZLua/d;ZLp7/g;I)Lp7/g;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)V
    .locals 8

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp7/g;

    iget-object v2, v1, Lp7/g;->g:Lua/d;

    invoke-static {v2, p1}, Lo7/g;->i(Lua/d;Z)Z

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x7f

    move-object v6, v1

    invoke-static/range {v1 .. v7}, Lp7/g;->a(Lp7/g;IZLua/d;ZLp7/g;I)Lp7/g;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
