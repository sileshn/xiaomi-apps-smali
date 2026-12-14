.class public final LNk/a;
.super LPh/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPh/h;"
    }
.end annotation


# instance fields
.field public d:LWx/E0;


# virtual methods
.method public final a()Ljs/a;
    .locals 4

    new-instance p0, Lks/d;

    sget-object v0, Ljs/c;->c:Ljs/c;

    sget-object v1, Ljs/b;->a:Ljs/b;

    new-instance v1, Lhs/a$d;

    sget v2, Lhi/k;->layout_top_hint_text:I

    invoke-direct {v1, v2}, Lhs/a$d;-><init>(I)V

    new-instance v2, Lhs/a$b;

    sget v3, Lhi/i;->top_hint_text_bg:I

    invoke-direct {v2, v3}, Lhs/a$b;-><init>(I)V

    const-string v3, "auto_dismiss_text_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Lks/d;-><init>(Ljava/lang/String;Ljs/c;Lhs/a$d;Lhs/a$b;)V

    return-object p0
.end method

.method public final e(JLjava/lang/String;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LNk/a;->d:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LPh/h;->c:Ljava/io/Serializable;

    check-cast v0, Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZx/Y;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZx/Y;

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks/d;

    const-string v3, "$this$updateUIConfig"

    invoke-static {v0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x6d

    invoke-static {v0, v3, p3, v4}, Lks/d;->e(Lks/d;ZLjava/lang/String;I)Lks/d;

    move-result-object p3

    invoke-interface {v2, p3}, LZx/Y;->setValue(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-lez p3, :cond_1

    new-instance p3, LNk/a$a;

    invoke-direct {p3, p1, p2, p0, v1}, LNk/a$a;-><init>(JLNk/a;Lrw/d;)V

    iget-object p1, p0, LPh/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p3, p2}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, LNk/a;->d:LWx/E0;

    :cond_1
    return-void
.end method
