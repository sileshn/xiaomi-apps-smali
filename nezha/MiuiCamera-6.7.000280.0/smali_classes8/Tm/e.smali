.class public final LTm/e;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "LUm/e;",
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

    new-instance p0, LUm/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LUm/e;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, LUm/e;

    iget v1, v1, LUm/e;->a:I

    iget v2, v0, Lr7/C;->a:I

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, LUm/e;

    iget v1, v1, LUm/e;->b:I

    iget v2, v0, Lr7/C;->b:I

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lp7/a$a;->a:Lp7/a$a;

    const-class v2, LD2/A0;

    invoke-static {v2, v1}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, LD2/A0;

    if-eqz v1, :cond_7

    new-instance v2, LD2/X0$a;

    new-instance v3, Lcom/android/camera/data/data/z;

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v9

    iget v7, v0, Lr7/C;->d:I

    const/4 v8, 0x1

    iget v4, v0, Lr7/C;->a:I

    iget v5, v0, Lr7/C;->b:I

    iget-object v6, v0, Lr7/C;->c:Lu9/e;

    invoke-direct/range {v3 .. v9}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;IIZ)V

    invoke-direct {v2, v3}, LD2/X0$a;-><init>(Lcom/android/camera/data/data/z;)V

    invoke-virtual {v1, v2}, LD2/A0;->t(LD2/X0$a;)V

    invoke-virtual/range {p0 .. p0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LUm/e;

    iget-object v3, v1, LD2/A0;->f:[F

    const/4 v5, 0x0

    if-nez v3, :cond_1

    new-array v3, v5, [F

    :cond_1
    move-object v7, v3

    iget-object v3, v1, LD2/A0;->e:[F

    if-nez v3, :cond_2

    new-array v3, v5, [F

    :cond_2
    move-object v8, v3

    iget-boolean v3, v1, LD2/A0;->b:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    iget v3, v1, LD2/A0;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_3

    move v9, v6

    goto :goto_0

    :cond_3
    move v9, v5

    :goto_0
    iget v10, v1, LD2/A0;->g:F

    invoke-virtual {v1}, LD2/A0;->i()Z

    move-result v11

    invoke-virtual {v1}, LD2/A0;->s()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v1, LD2/A0;->a:I

    const/4 v12, 0x3

    if-ne v3, v12, :cond_4

    move v12, v6

    goto :goto_1

    :cond_4
    move v12, v5

    :goto_1
    invoke-static {}, LS2/b;->c0()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    move v13, v5

    goto :goto_2

    :cond_6
    iget v3, v1, LD2/A0;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_5

    move v13, v6

    :goto_2
    invoke-virtual {v1}, LD2/A0;->k()F

    move-result v14

    iget v6, v0, Lr7/C;->b:I

    const/4 v15, 0x0

    iget v5, v0, Lr7/C;->a:I

    const/16 v16, 0x1c00

    invoke-static/range {v4 .. v16}, LUm/e;->a(LUm/e;II[F[FZFZZZFLjava/util/Map;I)LUm/e;

    move-result-object v0

    invoke-interface {v2, v0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 0

    check-cast p1, LUm/e;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i(I)Z
    .locals 1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUm/e;

    iget-object p0, p0, LUm/e;->k:Ljava/util/Map;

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
    sget-object p0, Lp7/a$a;->a:Lp7/a$a;

    const-class v0, LD2/A0;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, LD2/A0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LD2/A0;->isSwitchOn(I)Z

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

    sget-object v0, Lp7/a$a;->a:Lp7/a$a;

    const-class v1, LD2/A0;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LD2/A0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LD2/A0;->toSwitch(IZ)V

    :cond_0
    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LUm/e;

    iget-object v2, v1, LUm/e;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lxw/j;

    invoke-direct {v5, v3, v4}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lyw/E;->s(Ljava/util/Map;Lxw/j;)Ljava/util/Map;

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

    invoke-static/range {v1 .. v13}, LUm/e;->a(LUm/e;II[F[FZFZZZFLjava/util/Map;I)LUm/e;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
