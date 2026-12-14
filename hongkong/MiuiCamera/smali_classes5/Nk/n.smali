.class public final LNk/n;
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
    .locals 11

    new-instance v0, Lks/e;

    sget-object v3, Ljs/c;->c:Ljs/c;

    sget-object v4, Ljs/b;->b:Ljs/b;

    new-instance v6, Lhs/a$e;

    sget p0, Lhi/k;->layout_top_hint_function:I

    invoke-direct {v6, p0}, Lhs/a$e;-><init>(I)V

    new-instance v7, Lhs/a$b;

    sget p0, Lhi/i;->top_hint_function_bg:I

    invoke-direct {v7, p0}, Lhs/a$b;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    sget v1, Lhi/g;->top_hint_function_inactive_bg_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "toggle_dismiss_text_hint"

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v10}, Lks/e;-><init>(Ljava/lang/String;ZLjs/c;Ljs/b;Ljava/lang/String;Lhs/a$e;Lhs/a$b;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public final e(JLjava/lang/String;Z)V
    .locals 5

    const-string v0, "message"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LNk/n;->d:LWx/E0;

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

    check-cast v0, Lks/e;

    const-string v3, "$this$updateUIConfig"

    invoke-static {v0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x1ed

    invoke-static {v0, v3, p3, p4, v4}, Lks/e;->e(Lks/e;ZLjava/lang/String;ZI)Lks/e;

    move-result-object p3

    invoke-interface {v2, p3}, LZx/Y;->setValue(Ljava/lang/Object;)V

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-lez p3, :cond_1

    new-instance p3, LNk/n$a;

    invoke-direct {p3, p1, p2, p0, v1}, LNk/n$a;-><init>(JLNk/n;Lrw/d;)V

    iget-object p1, p0, LPh/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p3, p2}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, LNk/n;->d:LWx/E0;

    :cond_1
    return-void
.end method
