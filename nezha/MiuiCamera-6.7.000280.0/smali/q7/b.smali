.class public final Lq7/b;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lr7/b;",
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

    new-instance p0, Lr7/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr7/b;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/b;

    iget v0, v0, Lr7/b;->a:I

    iget p1, p1, Lr7/C;->a:I

    if-eq v0, p1, :cond_3

    const/16 v0, 0xa7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_pro_photo_bt2020"

    invoke-virtual {v2, v3, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7/b;

    if-eqz v0, :cond_2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->w1()V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lr7/b;

    invoke-direct {p0, p1, v1, v2}, Lr7/b;-><init>(IZZ)V

    invoke-interface {v3, p0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, Lr7/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xa7

    iget v0, p1, Lr7/b;->a:I

    if-ne v0, p0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_pro_photo_bt2020"

    iget-boolean v1, p1, Lr7/b;->c:Z

    invoke-virtual {p0, v0, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    :cond_0
    return-object p1
.end method
