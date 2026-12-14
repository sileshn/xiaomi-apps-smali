.class public final Lq7/t;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lr7/t;",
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
    .locals 2

    sget-object p0, Lp7/a$a;->a:Lp7/a$a;

    const-class v0, LD2/L0;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, LD2/L0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LD2/L0;->getItems()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lyw/v;->a:Lyw/v;

    :cond_1
    new-instance v0, Lr7/t;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Lr7/t;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public final e(Lr7/C;)V
    .locals 10

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/t;

    iget v0, v0, Lr7/t;->a:I

    iget v1, p1, Lr7/C;->a:I

    if-eq v0, v1, :cond_8

    sget-object v0, Lp7/a$a;->a:Lp7/a$a;

    const-class v2, LD2/L0;

    invoke-static {v2, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LD2/L0;

    if-eqz v0, :cond_0

    new-instance v2, LD2/X0$a;

    new-instance v3, Lcom/android/camera/data/data/z;

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v9

    const/4 v7, 0x1

    const/4 v8, 0x1

    iget v4, p1, Lr7/C;->a:I

    iget v5, p1, Lr7/C;->b:I

    iget-object v6, p1, Lr7/C;->c:Lu9/e;

    invoke-direct/range {v3 .. v9}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;IIZ)V

    invoke-direct {v2, v3}, LD2/X0$a;-><init>(Lcom/android/camera/data/data/z;)V

    invoke-virtual {v0, v2}, LD2/L0;->m(Lcom/android/camera/data/data/z;)V

    :cond_0
    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr7/t;

    iget v5, p1, Lr7/C;->a:I

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v6, v4

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v4, v3, Lr7/t;->b:Ljava/lang/String;

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LD2/L0;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v7, v4

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v4, v3, Lr7/t;->c:Ljava/util/List;

    goto :goto_3

    :goto_5
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LD2/L0;->isSwitchOn(I)Z

    move-result v8

    move v9, v8

    goto :goto_6

    :cond_6
    move v9, v4

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LD2/L0;->isSupportMode(I)Z

    move-result v4

    :cond_7
    move v8, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "value"

    invoke-static {v6, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "items"

    invoke-static {v7, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lr7/t;

    invoke-direct/range {v4 .. v9}, Lr7/t;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {p0, v2, v4}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_8
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, Lr7/t;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp7/a$a;->a:Lp7/a$a;

    const-class v0, LD2/L0;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, LD2/L0;

    if-eqz p0, :cond_0

    iget v0, p1, Lr7/t;->a:I

    iget-object v1, p1, Lr7/t;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, LD2/L0;->isSwitchOn(I)Z

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {p1, v0, p0, v1}, Lr7/t;->a(Lr7/t;Ljava/lang/String;ZI)Lr7/t;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
