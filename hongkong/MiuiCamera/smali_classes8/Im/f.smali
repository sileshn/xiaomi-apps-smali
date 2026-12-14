.class public final LIm/f;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "LJm/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/a;-><init>()V

    return-void
.end method

.method public static i()LC2/T0;
    .locals 2

    sget-object v0, Ln7/a$a;->a:Ln7/a$a;

    const-class v1, LC2/T0;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LC2/T0;

    return-object v0
.end method


# virtual methods
.method public final a()Lp7/A;
    .locals 1

    new-instance p0, LJm/f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJm/f;-><init>(I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 13

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LJm/f;

    iget v0, v0, LJm/f;->a:I

    iget v1, p1, Lp7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LJm/f;

    iget v0, v0, LJm/f;->b:I

    iget v2, p1, Lp7/C;->b:I

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LC2/h1$a;

    new-instance v3, Lcom/android/camera/data/data/C;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v9

    iget v7, p1, Lp7/C;->d:I

    const/4 v8, 0x1

    iget v4, p1, Lp7/C;->a:I

    iget v5, p1, Lp7/C;->b:I

    iget-object v6, p1, Lp7/C;->c:Ls9/d;

    invoke-direct/range {v3 .. v9}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;IIZ)V

    invoke-direct {v2, v3}, LC2/h1$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v2}, LC2/T0;->B(LC2/h1$a;)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJm/f;

    iget v3, p1, Lp7/C;->a:I

    invoke-virtual {v0, v3}, LC2/T0;->isSupportMode(I)Z

    move-result v5

    iget-boolean v6, v0, LC2/T0;->k:Z

    iget-object v7, v0, LC2/T0;->d:[F

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "1.0"

    :cond_1
    move-object v8, v4

    iget-object v4, v0, LC2/T0;->m:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    invoke-static {v4}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_2
    sget-object v4, Low/v;->a:Low/v;

    goto :goto_0

    :goto_1
    iget-object v4, v0, LC2/T0;->l:[I

    if-nez v4, :cond_3

    const/4 v4, 0x0

    new-array v4, v4, [I

    :cond_3
    move-object v10, v4

    invoke-virtual {v0, v1}, LC2/T0;->isSupportMode(I)Z

    move-result v11

    invoke-virtual {v0, v1}, LC2/T0;->isSupportMode(I)Z

    move-result v12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lp7/C;->b:I

    invoke-static/range {v3 .. v12}, LJm/f;->a(IIZZ[FLjava/lang/String;Ljava/util/List;[IZZ)LJm/f;

    move-result-object p0

    invoke-interface {v2, p0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 2

    check-cast p1, LJm/f;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p1, LJm/f;->a:I

    iget-object v1, p1, LJm/f;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final j(ILjava/lang/String;)V
    .locals 10

    const-string v0, "value"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJm/f;

    iget v0, p0, LJm/f;->a:I

    iget v1, p0, LJm/f;->b:I

    iget-boolean v2, p0, LJm/f;->c:Z

    iget-boolean v3, p0, LJm/f;->d:Z

    iget-object v4, p0, LJm/f;->e:[F

    iget-object v6, p0, LJm/f;->g:Ljava/util/List;

    iget-object v7, p0, LJm/f;->h:[I

    iget-boolean v8, p0, LJm/f;->i:Z

    iget-boolean v9, p0, LJm/f;->j:Z

    move-object v5, p2

    invoke-static/range {v0 .. v9}, LJm/f;->a(IIZZ[FLjava/lang/String;Ljava/util/List;[IZZ)LJm/f;

    move-result-object p0

    invoke-interface {p1, p0}, LZx/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method
