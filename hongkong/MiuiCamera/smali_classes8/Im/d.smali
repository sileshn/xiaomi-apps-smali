.class public final LIm/d;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "LJm/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lp7/A;
    .locals 1

    new-instance p0, LJm/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJm/d;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, LJm/d;

    iget v1, v1, LJm/d;->a:I

    iget v2, v0, Lp7/C;->a:I

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, LJm/d;

    iget v1, v1, LJm/d;->b:I

    iget v3, v0, Lp7/C;->b:I

    if-ne v1, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Ln7/a$a;->a:Ln7/a$a;

    const-class v3, LC2/B0;

    invoke-static {v3, v1}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, LC2/B0;

    if-eqz v1, :cond_4

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    iget-object v3, v0, Lp7/C;->c:Ls9/d;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ls9/d;->o()LJi/a;

    move-result-object v3

    iput-object v3, v1, LC2/B0;->a:LJi/a;

    iput v2, v1, LC2/B0;->b:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ln7/a;->c()LZx/Y;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ln7/a;->c()LZx/Y;

    move-result-object v5

    invoke-interface {v5}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJm/d;

    if-eqz v8, :cond_2

    invoke-virtual {v1}, LC2/B0;->q()[F

    move-result-object v6

    :goto_1
    move-object v9, v6

    goto :goto_2

    :cond_2
    new-array v6, v4, [F

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v1}, LC2/B0;->p()[F

    move-result-object v6

    :goto_3
    move-object v10, v6

    goto :goto_4

    :cond_3
    new-array v6, v4, [F

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v2}, LC2/B0;->v(Z)[F

    move-result-object v11

    invoke-virtual {v1, v4}, LC2/B0;->v(Z)[F

    move-result-object v12

    invoke-virtual {v1}, LC2/B0;->w()Ljava/util/ArrayList;

    move-result-object v13

    const-class v1, LIm/b;

    invoke-static {v1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v1

    check-cast v1, LIm/b;

    invoke-virtual {v1}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, LJm/b;

    iget-boolean v14, v1, LJm/b;->c:Z

    iget-boolean v15, v5, LJm/d;->j:Z

    new-instance v1, LJm/d;

    iget v6, v0, Lp7/C;->a:I

    iget v7, v0, Lp7/C;->b:I

    iget-boolean v0, v5, LJm/d;->k:Z

    move/from16 v16, v0

    move-object v5, v1

    invoke-direct/range {v5 .. v16}, LJm/d;-><init>(IIZ[F[F[F[FLjava/util/List;ZZZ)V

    invoke-interface {v3, v5}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_5
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 0

    check-cast p1, LJm/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
