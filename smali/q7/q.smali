.class public final Lq7/q;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lr7/q;",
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

    new-instance p0, Lr7/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr7/q;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 8

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/q;

    iget v0, v0, Lr7/q;->a:I

    iget v1, p1, Lr7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/q;

    iget v0, v0, Lr7/q;->b:I

    iget v1, p1, Lr7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lp7/a$a;->b:Lp7/a$a;

    const-class v1, Lz2/Z;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lz2/Z;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/camera/data/data/z;

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v7

    iget v5, p1, Lr7/C;->d:I

    const/4 v6, 0x1

    iget v2, p1, Lr7/C;->a:I

    iget v3, p1, Lr7/C;->b:I

    iget-object v4, p1, Lr7/C;->c:Lu9/e;

    invoke-direct/range {v1 .. v7}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;IIZ)V

    invoke-virtual {v0, v1}, Lz2/Z;->p(Lcom/android/camera/data/data/z;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7/q;

    iget v5, v0, Lz2/Z;->a:I

    iget v3, p1, Lr7/C;->a:I

    invoke-virtual {v0, v3}, Lz2/Z;->isSupportMode(I)Z

    move-result v6

    iget-boolean v7, p0, Lr7/q;->e:Z

    new-instance v2, Lr7/q;

    iget v4, p1, Lr7/C;->b:I

    invoke-direct/range {v2 .. v7}, Lr7/q;-><init>(IIIZZ)V

    invoke-interface {v1, v2}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 0

    check-cast p1, Lr7/q;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    sget-object p0, Lp7/a$a;->b:Lp7/a$a;

    const-class v0, Lz2/Z;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lz2/Z;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lz2/Z;->m(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
