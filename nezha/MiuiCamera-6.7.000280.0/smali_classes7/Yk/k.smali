.class public final LYk/k;
.super Lus/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus/b<",
        "Lr7/A;",
        "Lws/e;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lhy/E0;


# virtual methods
.method public final a()Lvs/a;
    .locals 11

    new-instance v0, Lws/e;

    sget-object v3, Lvs/c;->c:Lvs/c;

    sget-object v4, Lvs/b;->b:Lvs/b;

    new-instance v6, Lts/a$e;

    sget p0, Lsi/k;->layout_top_hint_function:I

    invoke-direct {v6, p0}, Lts/a$e;-><init>(I)V

    new-instance v7, Lts/a$b;

    sget p0, Lsi/i;->top_hint_function_bg:I

    invoke-direct {v7, p0}, Lts/a$b;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    sget v1, Lsi/g;->top_hint_function_inactive_bg_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "toggle_dismiss_text_hint"

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v10}, Lws/e;-><init>(Ljava/lang/String;ZLvs/c;Lvs/b;Ljava/lang/String;Lts/a$e;Lts/a$b;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public final d(JLjava/lang/String;Z)V
    .locals 5

    const-string v0, "message"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYk/k;->c:Lhy/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lus/b;->b:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky/Z;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky/Z;

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws/e;

    const-string v3, "$this$updateUIConfig"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x1ed

    invoke-static {v0, v3, p3, p4, v4}, Lws/e;->e(Lws/e;ZLjava/lang/String;ZI)Lws/e;

    move-result-object p3

    invoke-interface {v2, p3}, Lky/Z;->setValue(Ljava/lang/Object;)V

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-lez p3, :cond_1

    new-instance p3, LYk/k$a;

    invoke-direct {p3, p1, p2, p0, v1}, LYk/k$a;-><init>(JLYk/k;LBw/e;)V

    iget-object p1, p0, Lus/b;->a:Landroidx/lifecycle/t;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p3, p2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, LYk/k;->c:Lhy/E0;

    :cond_1
    return-void
.end method
