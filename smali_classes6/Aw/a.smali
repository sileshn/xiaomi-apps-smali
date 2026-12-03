.class public LAw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy/b$b;
.implements LYb/g;


# direct methods
.method public static final b(LMw/l;Ljava/lang/Object;LBw/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LAw/a;->c(LMw/l;Ljava/lang/Object;Lny/D;)Lny/D;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Lhy/D;->a(LBw/h;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final c(LMw/l;Ljava/lang/Object;Lny/D;)Lny/D;
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    new-instance p2, Lny/D;

    const-string v0, "Exception in undelivered element handler for "

    invoke-static {p1, v0}, LA3/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static e(Landroid/widget/EditText;)Z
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

.method public static final f(LTx/C;)Z
    .locals 2

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LFx/k;->b(Ldx/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Ldx/e;

    invoke-static {v0}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v0

    sget-object v1, Lax/n;->g:LCx/c;

    invoke-virtual {v0, v1}, LCx/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    instance-of v0, p0, Ldx/c0;

    if-eqz v0, :cond_1

    check-cast p0, Ldx/c0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LEf/z;->m(Ldx/c0;)LTx/C;

    move-result-object p0

    invoke-static {p0}, LAw/a;->f(LTx/C;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget v0, Ljd/D;->a:I

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Ldx/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ldx/b;->p()Ljava/util/Collection;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lyw/v;->a:Lyw/v;

    :cond_1
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method
