.class public final LYp/b;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "LYp/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method

.method public static i()LXp/g;
    .locals 5

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/C;->l(Landroid/content/Context;)I

    move-result v1

    sget-object v2, LXp/g;->g:LEw/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyw/c$b;

    invoke-direct {v3, v2}, Lyw/c$b;-><init>(Lyw/c;)V

    :cond_0
    invoke-virtual {v3}, Lyw/c$b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lyw/c$b;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LXp/g;

    invoke-virtual {v4}, LXp/g;->a()I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LXp/g;

    if-nez v2, :cond_3

    invoke-static {v0}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LXp/g;->c:LXp/g;

    return-object v0

    :cond_2
    sget-object v0, LXp/g;->b:LXp/g;

    return-object v0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 2

    new-instance p0, LYp/a;

    invoke-static {}, LYp/b;->i()LXp/g;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LYp/a;-><init>(LXp/g;I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 3

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LYp/b;->i()LXp/g;

    move-result-object p1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYp/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYp/a;

    iget-boolean v2, v0, LYp/a;->b:Z

    iget-boolean v0, v0, LYp/a;->c:Z

    invoke-direct {v1, p1, v2, v0}, LYp/a;-><init>(LXp/g;ZZ)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr7/A;

    invoke-virtual {p0, v1}, LYp/b;->f(Lr7/A;)Lr7/A;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, LYp/a;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LYp/a;->a:LXp/g;

    invoke-virtual {p0}, LXp/g;->a()I

    move-result p0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-string v1, "pref_panorana_move_direction_key"

    invoke-virtual {v0, p0, v1}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    return-object p1
.end method
