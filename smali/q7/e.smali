.class public final Lq7/e;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lr7/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method

.method public static i(I)Z
    .locals 3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->A1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lp7/a$a;->a:Lp7/a$a;

    const-class v2, LD2/N;

    invoke-static {v2, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LD2/N;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LD2/N;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const-string v0, "OFF"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v2, LD2/G0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/G0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LD2/G0;->i(I)Z

    move-result p0

    if-ne p0, v1, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 1

    new-instance p0, Lr7/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr7/e;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 10

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/e;

    iget v0, v0, Lr7/e;->a:I

    iget v1, p1, Lr7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/e;

    iget v0, v0, Lr7/e;->b:I

    iget v2, p1, Lr7/C;->b:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lp7/a$a;->a:Lp7/a$a;

    const-class v2, LD2/N;

    invoke-static {v2, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LD2/N;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lr7/e;

    iget v4, p1, Lr7/C;->a:I

    invoke-virtual {v0, v4}, LD2/N;->l(I)Z

    move-result v6

    invoke-virtual {v0, v1}, LD2/N;->isSupportMode(I)Z

    move-result v7

    iget v5, p1, Lr7/C;->b:I

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lr7/e;->a(Lr7/e;IIZZZI)Lr7/e;

    move-result-object p0

    invoke-interface {v2, p0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 0

    check-cast p1, Lr7/e;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
