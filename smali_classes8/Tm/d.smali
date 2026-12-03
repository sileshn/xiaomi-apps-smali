.class public final LTm/d;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "LUm/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 1

    new-instance p0, LUm/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LUm/d;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, LUm/d;

    iget v1, v1, LUm/d;->a:I

    iget v2, v0, Lr7/C;->a:I

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, LUm/d;

    iget v1, v1, LUm/d;->b:I

    iget v3, v0, Lr7/C;->b:I

    if-ne v1, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Lp7/a$a;->a:Lp7/a$a;

    const-class v3, LD2/u0;

    invoke-static {v3, v1}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, LD2/u0;

    if-eqz v1, :cond_4

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    iget-object v3, v0, Lr7/C;->c:Lu9/e;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lu9/e;->o()LUi/a;

    move-result-object v3

    iput-object v3, v1, LD2/u0;->a:LUi/a;

    iput v2, v1, LD2/u0;->b:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lp7/a;->c()Lky/Z;

    move-result-object v5

    invoke-interface {v5}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LUm/d;

    if-eqz v8, :cond_2

    invoke-virtual {v1}, LD2/u0;->n()[F

    move-result-object v6

    :goto_1
    move-object v9, v6

    goto :goto_2

    :cond_2
    new-array v6, v4, [F

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v1}, LD2/u0;->m()[F

    move-result-object v6

    :goto_3
    move-object v10, v6

    goto :goto_4

    :cond_3
    new-array v6, v4, [F

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v2}, LD2/u0;->v(Z)[F

    move-result-object v11

    invoke-virtual {v1, v4}, LD2/u0;->v(Z)[F

    move-result-object v12

    invoke-virtual {v1}, LD2/u0;->w()Ljava/util/ArrayList;

    move-result-object v13

    const-class v1, LTm/b;

    invoke-static {v1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v1

    check-cast v1, LTm/b;

    invoke-virtual {v1}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, LUm/b;

    iget-boolean v14, v1, LUm/b;->c:Z

    iget-boolean v15, v5, LUm/d;->j:Z

    new-instance v1, LUm/d;

    iget v6, v0, Lr7/C;->a:I

    iget v7, v0, Lr7/C;->b:I

    iget-boolean v0, v5, LUm/d;->k:Z

    move/from16 v16, v0

    move-object v5, v1

    invoke-direct/range {v5 .. v16}, LUm/d;-><init>(IIZ[F[F[F[FLjava/util/List;ZZZ)V

    invoke-interface {v3, v5}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_5
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 0

    check-cast p1, LUm/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
