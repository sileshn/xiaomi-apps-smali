.class public final LJx/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJx/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LJx/s0;Z)LJx/q;
    .locals 6

    const-string v0, "type"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJx/q;

    if-eqz v0, :cond_0

    check-cast p0, LJx/q;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    instance-of v0, v0, LKx/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->r()LTw/h;

    move-result-object v0

    instance-of v0, v0, LTw/b0;

    if-nez v0, :cond_2

    instance-of v0, p0, LKx/h;

    if-nez v0, :cond_2

    instance-of v0, p0, LJx/U;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v0, p0, LJx/U;

    if-eqz v0, :cond_3

    invoke-static {p0}, LJx/q0;->f(LJx/E;)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->r()LTw/h;

    move-result-object v0

    instance-of v3, v0, LWw/c0;

    if-eqz v3, :cond_4

    check-cast v0, LWw/c0;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LWw/c0;->l:Z

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->r()LTw/h;

    move-result-object v0

    instance-of v0, v0, LTw/b0;

    if-eqz v0, :cond_6

    invoke-static {p0}, LJx/q0;->f(LJx/E;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x18

    invoke-static {v2, v1, v1, v0}, LKx/a;->a(ZLKx/e;LKx/f$a;I)LJx/a0;

    move-result-object v0

    invoke-static {p0}, LJx/A;->e(LJx/E;)LJx/L;

    move-result-object v4

    sget-object v5, LJx/a0$b$b;->a:LJx/a0$b$b;

    invoke-static {v0, v4, v5}, LJx/c;->a(LJx/a0;LMx/h;LJx/a0$b;)Z

    move-result v0

    xor-int/2addr v0, v3

    :goto_2
    if-eqz v0, :cond_8

    instance-of v0, p0, LJx/x;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LJx/x;

    iget-object v1, v0, LJx/x;->b:LJx/L;

    invoke-virtual {v1}, LJx/E;->U0()LJx/b0;

    move-result-object v1

    iget-object v0, v0, LJx/x;->c:LJx/L;

    invoke-virtual {v0}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LJx/q;

    invoke-static {p0}, LJx/A;->e(LJx/E;)LJx/L;

    move-result-object p0

    invoke-virtual {p0, v2}, LJx/L;->b1(Z)LJx/L;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LJx/q;-><init>(LJx/L;Z)V

    return-object v0

    :cond_8
    return-object v1
.end method
