.class public final LIm/e;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "LJm/e;",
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

    new-instance p0, LJm/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJm/e;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, LJm/e;

    iget v1, v1, LJm/e;->a:I

    iget v2, v0, Lp7/C;->a:I

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, LJm/e;

    iget v1, v1, LJm/e;->b:I

    iget v2, v0, Lp7/C;->b:I

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Ln7/a$a;->a:Ln7/a$a;

    const-class v2, LC2/J0;

    invoke-static {v2, v1}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, LC2/J0;

    if-eqz v1, :cond_7

    new-instance v2, LC2/h1$a;

    new-instance v3, Lcom/android/camera/data/data/C;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v9

    iget v7, v0, Lp7/C;->d:I

    const/4 v8, 0x1

    iget v4, v0, Lp7/C;->a:I

    iget v5, v0, Lp7/C;->b:I

    iget-object v6, v0, Lp7/C;->c:Ls9/d;

    invoke-direct/range {v3 .. v9}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    invoke-direct {v2, v3}, LC2/h1$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v1, v2}, LC2/J0;->s(LC2/h1$a;)V

    invoke-virtual/range {p0 .. p0}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln7/a;->c()LZx/Y;

    move-result-object v3

    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LJm/e;

    iget-object v3, v1, LC2/J0;->f:[F

    const/4 v5, 0x0

    if-nez v3, :cond_1

    new-array v3, v5, [F

    :cond_1
    move-object v7, v3

    iget-object v3, v1, LC2/J0;->e:[F

    if-nez v3, :cond_2

    new-array v3, v5, [F

    :cond_2
    move-object v8, v3

    iget-boolean v3, v1, LC2/J0;->b:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    iget v3, v1, LC2/J0;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_3

    move v9, v6

    goto :goto_0

    :cond_3
    move v9, v5

    :goto_0
    iget v10, v1, LC2/J0;->g:F

    invoke-virtual {v1}, LC2/J0;->m()Z

    move-result v11

    invoke-virtual {v1}, LC2/J0;->r()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v1, LC2/J0;->a:I

    const/4 v12, 0x3

    if-ne v3, v12, :cond_4

    move v12, v6

    goto :goto_1

    :cond_4
    move v12, v5

    :goto_1
    invoke-static {}, LR2/c;->b0()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    move v13, v5

    goto :goto_2

    :cond_6
    iget v3, v1, LC2/J0;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_5

    move v13, v6

    :goto_2
    invoke-virtual {v1}, LC2/J0;->n()F

    move-result v14

    iget v6, v0, Lp7/C;->b:I

    const/4 v15, 0x0

    iget v5, v0, Lp7/C;->a:I

    const/16 v16, 0x1c00

    invoke-static/range {v4 .. v16}, LJm/e;->a(LJm/e;II[F[FZFZZZFLjava/util/Map;I)LJm/e;

    move-result-object v0

    invoke-interface {v2, v0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 0

    check-cast p1, LJm/e;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i(I)Z
    .locals 1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJm/e;

    iget-object p0, p0, LJm/e;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Ln7/a$a;->a:Ln7/a$a;

    const-class v0, LC2/J0;

    invoke-static {v0, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, LC2/J0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LC2/J0;->isSwitchOn(I)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)V
    .locals 14

    sget-object v0, Ln7/a$a;->a:Ln7/a$a;

    const-class v1, LC2/J0;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LC2/J0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LC2/J0;->toSwitch(IZ)V

    :cond_0
    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LJm/e;

    iget-object v2, v1, LJm/e;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lnw/j;

    invoke-direct {v5, v3, v4}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Low/E;->p(Ljava/util/Map;Lnw/j;)Ljava/util/Map;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1bff

    invoke-static/range {v1 .. v13}, LJm/e;->a(LJm/e;II[F[FZFZZZFLjava/util/Map;I)LJm/e;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
