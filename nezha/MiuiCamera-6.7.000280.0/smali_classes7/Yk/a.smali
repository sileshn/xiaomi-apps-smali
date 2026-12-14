.class public final LYk/a;
.super Lus/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus/b<",
        "Lr7/A;",
        "Lws/d;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lhy/E0;


# virtual methods
.method public final a()Lvs/a;
    .locals 4

    new-instance p0, Lws/d;

    sget-object v0, Lvs/c;->c:Lvs/c;

    sget-object v1, Lvs/b;->a:Lvs/b;

    new-instance v1, Lts/a$d;

    sget v2, Lsi/k;->layout_top_hint_text:I

    invoke-direct {v1, v2}, Lts/a$d;-><init>(I)V

    new-instance v2, Lts/a$b;

    sget v3, Lsi/i;->top_hint_text_bg:I

    invoke-direct {v2, v3}, Lts/a$b;-><init>(I)V

    const-string v3, "auto_dismiss_text_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Lws/d;-><init>(Ljava/lang/String;Lvs/c;Lts/a$d;Lts/a$b;)V

    return-object p0
.end method

.method public final d(JLjava/lang/String;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYk/a;->c:Lhy/E0;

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

    check-cast v0, Lws/d;

    const-string v3, "$this$updateUIConfig"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x6d

    invoke-static {v0, v3, p3, v4}, Lws/d;->e(Lws/d;ZLjava/lang/String;I)Lws/d;

    move-result-object p3

    invoke-interface {v2, p3}, Lky/Z;->setValue(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-lez p3, :cond_1

    new-instance p3, LYk/a$a;

    invoke-direct {p3, p1, p2, p0, v1}, LYk/a$a;-><init>(JLYk/a;LBw/e;)V

    iget-object p1, p0, Lus/b;->a:Landroidx/lifecycle/t;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p3, p2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, LYk/a;->c:Lhy/E0;

    :cond_1
    return-void
.end method
