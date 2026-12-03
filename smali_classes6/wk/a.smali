.class public final Lwk/a;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lwk/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method

.method public static i()LD2/S;
    .locals 2

    sget-object v0, Lp7/a$a;->a:Lp7/a$a;

    const-class v1, LD2/S;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LD2/S;

    return-object v0
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 3

    new-instance p0, Lwk/b;

    const/4 v0, 0x0

    const/16 v1, 0xa0

    const-string v2, "0"

    invoke-direct {p0, v1, v2, v0, v0}, Lwk/b;-><init>(ILjava/lang/String;ZZ)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lwk/b;

    iget v0, v0, Lwk/b;->a:I

    iget v1, p1, Lr7/C;->a:I

    if-eq v0, v1, :cond_3

    invoke-static {}, Lwk/a;->i()LD2/S;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LD2/X0$a;

    new-instance v3, Lcom/android/camera/data/data/z;

    const/4 v7, 0x1

    const/4 v8, 0x1

    iget v4, p1, Lr7/C;->a:I

    iget v5, p1, Lr7/C;->b:I

    iget-object v6, p1, Lr7/C;->c:Lu9/e;

    invoke-direct/range {v3 .. v8}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;II)V

    invoke-direct {v2, v3}, LD2/X0$a;-><init>(Lcom/android/camera/data/data/z;)V

    invoke-virtual {v0, v2}, LD2/S;->t(LD2/X0$a;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lwk/b;

    invoke-virtual {v0, v1}, LD2/S;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lwk/b;->b:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-static {v4, v5}, LNw/m;->a(Ljava/lang/Float;F)Z

    move-result v5

    if-nez v5, :cond_2

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static {v4, v5}, LNw/m;->a(Ljava/lang/Float;F)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwk/b;

    invoke-direct {v2, v1, v3, v5, v4}, Lwk/b;-><init>(ILjava/lang/String;ZZ)V

    invoke-interface {p0, p1, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_3
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, Lwk/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lwk/a;->i()LD2/S;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p1, Lwk/b;->a:I

    iget-object v1, p1, Lwk/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
