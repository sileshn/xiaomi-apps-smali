.class public final Lq7/j;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lr7/j;",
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

    new-instance p0, Lr7/j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr7/j;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 10

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/j;

    iget v0, v0, Lr7/j;->a:I

    iget v1, p1, Lr7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/j;

    iget v0, v0, Lr7/j;->c:I

    iget v2, p1, Lr7/C;->b:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/j;

    iget v0, v0, Lr7/j;->b:I

    iget v2, p1, Lr7/C;->d:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lp7/a$a;->b:Lp7/a$a;

    const-class v2, Lz2/D;

    invoke-static {v2, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lz2/D;

    if-eqz v0, :cond_1

    new-instance v2, LD2/X0$a;

    new-instance v3, Lcom/android/camera/data/data/z;

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v9

    iget v7, p1, Lr7/C;->d:I

    const/4 v8, 0x1

    iget v4, p1, Lr7/C;->a:I

    iget v5, p1, Lr7/C;->b:I

    iget-object v6, p1, Lr7/C;->c:Lu9/e;

    invoke-direct/range {v3 .. v9}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;IIZ)V

    invoke-direct {v2, v3}, LD2/X0$a;-><init>(Lcom/android/camera/data/data/z;)V

    invoke-virtual {v0, v2}, Lz2/D;->l(Lcom/android/camera/data/data/z;)V

    :cond_1
    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lr7/j;

    const/4 p0, 0x0

    iget v4, p1, Lr7/C;->a:I

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lz2/D;->isSwitchOn(I)Z

    move-result v5

    move v8, v5

    goto :goto_0

    :cond_2
    move v8, p0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lz2/D;->isSupportMode(I)Z

    move-result p0

    :cond_3
    move v7, p0

    iget v5, p1, Lr7/C;->d:I

    iget v6, p1, Lr7/C;->b:I

    const/16 v9, 0x20

    invoke-static/range {v3 .. v9}, Lr7/j;->a(Lr7/j;IIIZZI)Lr7/j;

    move-result-object p0

    invoke-interface {v2, p0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 1

    check-cast p1, Lr7/j;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp7/a$a;->b:Lp7/a$a;

    const-class v0, Lz2/D;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lz2/D;

    if-eqz p0, :cond_1

    iget-boolean v0, p1, Lr7/j;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz2/D;->m(Z)V

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz2/D;->m(Z)V

    :cond_1
    return-object p1
.end method
