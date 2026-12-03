.class public final LTm/b;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "LUm/b;",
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

    new-instance p0, LUm/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LUm/b;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 11

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LUm/b;

    iget v0, v0, LUm/b;->a:I

    iget v1, p1, Lr7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LUm/b;

    iget v0, v0, LUm/b;->b:I

    iget v1, p1, Lr7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lp7/a$a;->a:Lp7/a$a;

    const-class v1, LD2/z;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LD2/z;

    if-eqz v0, :cond_3

    new-instance v1, LD2/X0$a;

    new-instance v2, Lcom/android/camera/data/data/z;

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v8

    iget v6, p1, Lr7/C;->d:I

    const/4 v7, 0x1

    iget v3, p1, Lr7/C;->a:I

    iget v4, p1, Lr7/C;->b:I

    iget-object v5, p1, Lr7/C;->c:Lu9/e;

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;IIZ)V

    invoke-direct {v1, v2}, LD2/X0$a;-><init>(Lcom/android/camera/data/data/z;)V

    invoke-virtual {v0, v1}, LD2/z;->m(LD2/X0$a;)V

    invoke-static {}, LS2/b;->c0()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, v0, LD2/z;->d:Z

    if-eqz v1, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUm/b;

    if-eqz v7, :cond_2

    invoke-virtual {v0}, LD2/z;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    iget-boolean v9, p0, LUm/b;->e:Z

    new-instance v4, LUm/b;

    iget v5, p1, Lr7/C;->a:I

    iget v6, p1, Lr7/C;->b:I

    iget-boolean v10, p0, LUm/b;->f:Z

    invoke-direct/range {v4 .. v10}, LUm/b;-><init>(IIZZZZ)V

    invoke-interface {v1, v4}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 0

    check-cast p1, LUm/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
