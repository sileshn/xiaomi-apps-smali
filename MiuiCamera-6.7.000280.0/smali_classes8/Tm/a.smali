.class public final LTm/a;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "LUm/a;",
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

    new-instance p0, LUm/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LUm/a;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 13

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LUm/a;

    iget v0, v0, LUm/a;->a:I

    iget v1, p1, Lr7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LUm/a;

    iget v0, v0, LUm/a;->b:I

    iget v1, p1, Lr7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lp7/a$a;->a:Lp7/a$a;

    const-class v1, LD2/w;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LD2/w;

    if-eqz v0, :cond_2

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

    invoke-virtual {v0, v1}, LD2/w;->i(LD2/X0$a;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUm/a;

    iget-boolean v5, v0, LD2/w;->b:Z

    iget-boolean v6, v0, LD2/w;->a:Z

    iget v7, v0, LD2/w;->d:F

    iget v8, v0, LD2/w;->c:F

    iget-object v2, v0, LD2/w;->e:[F

    if-nez v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    aput v4, v2, v3

    :cond_1
    move-object v9, v2

    iget v3, p1, Lr7/C;->a:I

    invoke-virtual {v0, v3}, LD2/w;->isSwitchOn(I)Z

    move-result v10

    iget-boolean v11, v0, LD2/w;->a:Z

    iget-boolean v12, v0, LD2/w;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LUm/a;

    iget v4, p1, Lr7/C;->b:I

    invoke-direct/range {v2 .. v12}, LUm/a;-><init>(IIZZFF[FZZZ)V

    invoke-interface {v1, v2}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, LUm/a;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp7/a$a;->a:Lp7/a$a;

    const-class v0, LD2/w;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, LD2/w;

    if-eqz p0, :cond_0

    iget v0, p1, LUm/a;->a:I

    iget-boolean v1, p1, LUm/a;->h:Z

    invoke-virtual {p0, v0, v1}, LD2/w;->toSwitch(IZ)V

    :cond_0
    return-object p1
.end method
