.class public final Lq7/d;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lr7/d;",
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

    new-instance p0, Lr7/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr7/d;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/d;

    iget v0, v0, Lr7/d;->a:I

    iget v1, p1, Lr7/C;->a:I

    if-eq v0, v1, :cond_1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, LA2/d;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/d;

    if-eqz v0, :cond_1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    iget-object v2, p1, Lr7/C;->c:Lu9/e;

    const-string v3, "capabilities"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lu9/f;->s1(Lu9/e;)Z

    move-result v3

    iput-boolean v3, v0, LA2/d;->c:Z

    iget p1, p1, Lr7/C;->b:I

    invoke-virtual {v0, v1, p1, v2}, LA2/d;->t(IILu9/e;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7/d;

    invoke-virtual {v0, v1}, LA2/d;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v0, v1}, LA2/d;->isSupportMode(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v0, v0, LA2/d;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lr7/d;

    invoke-direct {p0, v1, v0, v2}, Lr7/d;-><init>(IZZ)V

    invoke-interface {p1, p0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 1

    check-cast p1, Lr7/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, LA2/d;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/d;

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lr7/d;->c:Z

    invoke-virtual {p0, v0}, LA2/d;->u(Z)V

    iget v0, p0, LA2/d;->b:I

    invoke-virtual {p0, v0}, LA2/d;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lr7/d;->a:I

    invoke-virtual {p0, v0}, LA2/d;->n(I)Z

    move-result v0

    iput-boolean v0, p0, LA2/d;->d:Z

    :cond_0
    return-object p1
.end method
