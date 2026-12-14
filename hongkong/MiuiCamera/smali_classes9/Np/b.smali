.class public final LNp/b;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "LNp/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/a;-><init>()V

    return-void
.end method

.method public static i()LMp/g;
    .locals 5

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->l(Landroid/content/Context;)I

    move-result v1

    sget-object v2, LMp/g;->g:Luw/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Low/c$b;

    invoke-direct {v3, v2}, Low/c$b;-><init>(Low/c;)V

    :cond_0
    invoke-virtual {v3}, Low/c$b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Low/c$b;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LMp/g;

    invoke-virtual {v4}, LMp/g;->a()I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LMp/g;

    if-nez v2, :cond_3

    invoke-static {v0}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LMp/g;->c:LMp/g;

    return-object v0

    :cond_2
    sget-object v0, LMp/g;->b:LMp/g;

    return-object v0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final a()Lp7/A;
    .locals 2

    new-instance p0, LNp/a;

    invoke-static {}, LNp/b;->i()LMp/g;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LNp/a;-><init>(LMp/g;I)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 3

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LNp/b;->i()LMp/g;

    move-result-object p1

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNp/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LNp/a;

    iget-boolean v2, v0, LNp/a;->b:Z

    iget-boolean v0, v0, LNp/a;->c:Z

    invoke-direct {v1, p1, v2, v0}, LNp/a;-><init>(LMp/g;ZZ)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lp7/A;

    invoke-virtual {p0, v1}, LNp/b;->f(Lp7/A;)Lp7/A;

    move-result-object v2

    invoke-interface {p1, v0, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 2

    check-cast p1, LNp/a;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LNp/a;->a:LMp/g;

    invoke-virtual {p0}, LMp/g;->a()I

    move-result p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-string v1, "pref_panorana_move_direction_key"

    invoke-virtual {v0, p0, v1}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    return-object p1
.end method
