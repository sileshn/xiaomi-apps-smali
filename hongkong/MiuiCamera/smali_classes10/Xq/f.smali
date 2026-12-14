.class public final LXq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lki/a;Lua/g;LXq/e;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    iget-object v12, v0, Lua/g;->c:Ls9/d;

    const-string v2, "cameraConfig"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "operatorData"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v11, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lua/g;->a:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    sget-boolean v2, LVf/b;->j:Z

    sget-object v14, LVf/b$b;->a:LVf/b;

    invoke-virtual {v14}, LVf/b;->h1()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    :goto_1
    move v6, v2

    goto :goto_4

    :cond_1
    invoke-static {}, LVf/b;->i0()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v13

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, LC6/f;->d0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14}, LVf/b;->u0()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    invoke-static {v5}, LC6/f;->f0(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v14}, LVf/b;->d2()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v2, v13

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    xor-int/2addr v2, v3

    :goto_3
    if-eqz v2, :cond_6

    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    move v6, v3

    :goto_4
    new-instance v2, LE6/g;

    move-object v3, v2

    iget-boolean v2, v1, Lua/a;->T3:Z

    move-object v4, v3

    iget v3, v1, Ls9/b0;->K3:I

    iget v0, v0, Lua/g;->b:I

    iget-boolean v7, v11, LXq/e;->c:Z

    iget-boolean v8, v11, LXq/e;->b:Z

    iget-boolean v9, v11, LXq/e;->d:Z

    iget-boolean v10, v11, LXq/e;->a:Z

    move-object v15, v4

    move v4, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, LE6/g;-><init>(Ls9/b0;ZIIIIZZZZ)V

    iget-boolean v1, v11, LXq/e;->e:Z

    iput-boolean v1, v0, LE6/g;->l:Z

    iput v13, v0, LE6/g;->k:I

    iget-boolean v1, v11, LXq/e;->f:Z

    iput-boolean v1, v0, LE6/g;->n:Z

    const/16 v1, 0xa7

    if-ne v3, v1, :cond_7

    invoke-static {v12}, Ls9/e;->l1(Ls9/d;)Z

    move-result v1

    iput-boolean v1, v0, LE6/g;->m:Z

    :cond_7
    invoke-virtual {v14}, LVf/b;->i1()V

    new-instance v1, LE6/d;

    invoke-direct {v1, v0}, LE6/b;-><init>(Ljava/lang/Object;)V

    new-instance v2, LE6/a;

    invoke-direct {v2, v0}, LE6/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, LE6/e;

    invoke-direct {v3, v0}, LE6/b;-><init>(Ljava/lang/Object;)V

    new-instance v4, LE6/h;

    invoke-direct {v4, v0}, LE6/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, LE6/c;

    invoke-direct {v5, v0}, LE6/b;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LE6/b;->b:LE6/b;

    iput-object v3, v2, LE6/b;->b:LE6/b;

    iput-object v4, v3, LE6/b;->b:LE6/b;

    iput-object v5, v4, LE6/b;->b:LE6/b;

    invoke-virtual {v1}, LE6/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_8
    return v13
.end method
