.class public abstract Lt6/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static d(Z)Lep/i;
    .locals 4

    if-eqz p0, :cond_2

    invoke-static {}, Lt6/p6;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v0

    iget-object v1, v0, Lpp/d;->f:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lpp/d;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lpp/d;->c(JLjava/lang/String;)Lpp/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lqp/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v2

    iget-object v2, v2, Lpp/d;->h:Ljava/lang/String;

    iget-object v3, v0, Lpp/b;->b:Ljava/lang/String;

    invoke-static {v2, v1, v3, p0}, Lqp/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lep/i;

    invoke-direct {v3, v0, p0, v2, v1}, Lep/i;-><init>(Lpp/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance p0, Lop/a;

    const/16 v0, -0x2bc

    const-string v1, "need encryptInfo but appkey is null"

    invoke-direct {p0, v0, v1}, Lop/a;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null or nameSpace is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lep/i;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lep/i;-><init>(I)V

    return-object p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "AiCrEngine_LLMManager"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "AiCrEngine_LLMManager"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static g(Landroid/widget/EditText;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a(Lc0/h;Lc0/d;Lc0/d;)Z
.end method

.method public abstract b(Lc0/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract c(Lc0/h;Lc0/g;Lc0/g;)Z
.end method

.method public abstract h(Lc0/g;Lc0/g;)V
.end method

.method public abstract i(Lc0/g;Ljava/lang/Thread;)V
.end method
