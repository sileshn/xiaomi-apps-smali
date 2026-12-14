.class public final Lq7/y;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lr7/y;",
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

    new-instance p0, Lr7/y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr7/y;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/y;

    iget v0, v0, Lr7/y;->a:I

    iget v1, p1, Lr7/C;->b:I

    iget v2, p1, Lr7/C;->a:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/y;

    iget v0, v0, Lr7/y;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lp7/a$a;->b:Lp7/a$a;

    const-class v3, Lz2/h0;

    invoke-static {v3, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lz2/h0;

    if-eqz v0, :cond_5

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    iget-object v3, p1, Lr7/C;->c:Lu9/e;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lr7/C;->d:I

    invoke-virtual {v0, v2, v1, v4, v3}, Lz2/h0;->Q(IIILu9/e;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lr7/y;

    iget-object p0, v0, Lz2/h0;->g:Lz2/j0;

    iget-object v0, p0, Lz2/j0;->a:Lz2/h0;

    iget v3, p1, Lr7/C;->a:I

    invoke-virtual {v0, v3}, Lz2/h0;->t(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "6"

    :cond_1
    move-object v5, v0

    invoke-virtual {p0}, Lz2/j0;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lyw/v;->a:Lyw/v;

    :cond_2
    move-object v6, v0

    invoke-virtual {p0}, Lz2/j0;->getItems()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    const/4 v4, 0x1

    if-le p0, v4, :cond_4

    move v7, v4

    goto :goto_1

    :cond_4
    move v7, v0

    :goto_1
    const/16 v8, 0x20

    iget v4, p1, Lr7/C;->b:I

    invoke-static/range {v2 .. v8}, Lr7/y;->a(Lr7/y;IILjava/lang/String;Ljava/util/List;ZI)Lr7/y;

    move-result-object p0

    invoke-interface {v1, p0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, Lr7/y;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp7/a$a;->b:Lp7/a$a;

    const-class v0, Lz2/h0;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lz2/h0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz2/h0;->g:Lz2/j0;

    if-eqz p0, :cond_0

    iget v0, p1, Lr7/y;->a:I

    iget-object v1, p1, Lr7/y;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lz2/j0;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
