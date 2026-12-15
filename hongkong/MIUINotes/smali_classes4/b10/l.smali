.class public final Lb10/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static synthetic c(Lb10/l;JLjava/io/IOException;I)Ljava/io/IOException;
    .locals 1

    and-int/lit8 p1, p4, 0x2

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lb10/l;->b(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v0, Llx/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v1, Llx/d;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lb10/l;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0709d4

    goto :goto_0

    :cond_2
    const v0, 0x7f0709d3

    :goto_0
    iget-object v1, p0, Lb10/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object p0, p0, Lb10/l;->e:Ljava/lang/Object;

    check-cast p0, Llx/d;

    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lb10/l;->k(Ljava/io/IOException;)V

    :cond_0
    const-string v0, "call"

    iget-object v1, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast v1, Lokhttp3/x;

    iget-object v2, p0, Lb10/l;->c:Ljava/lang/Object;

    check-cast v2, Lb10/t;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v2, p0, p2, p1, p3}, Lb10/t;->k(Lb10/l;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public d(Lokhttp3/a1;Z)Lb10/j;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lb10/l;->a:Z

    iget-object p2, p1, Lokhttp3/a1;->d:Lokhttp3/g1;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lokhttp3/g1;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast p2, Lokhttp3/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "call"

    iget-object v2, p0, Lb10/l;->c:Ljava/lang/Object;

    check-cast v2, Lb10/t;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast p2, Lc10/f;

    invoke-interface {p2, p1, v0, v1}, Lc10/f;->i(Lokhttp3/a1;J)Lp10/d0;

    move-result-object p1

    new-instance p2, Lb10/j;

    invoke-direct {p2, p0, p1, v0, v1}, Lb10/j;-><init>(Lb10/l;Lp10/d0;J)V

    return-object p2
.end method

.method public e()Lb10/y;
    .locals 1

    iget-object p0, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast p0, Lc10/f;

    invoke-interface {p0}, Lc10/f;->h()Lc10/e;

    move-result-object p0

    instance-of v0, p0, Lb10/y;

    if-eqz v0, :cond_0

    check-cast p0, Lb10/y;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no connection for CONNECT tunnels"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Lokhttp3/i1;)Lc10/i;
    .locals 5

    iget-object v0, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Lc10/f;

    :try_start_0
    const-string v1, "Content-Type"

    iget-object v2, p1, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v2, v1}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lc10/f;->g(Lokhttp3/i1;)J

    move-result-wide v2

    invoke-interface {v0, p1}, Lc10/f;->d(Lokhttp3/i1;)Lp10/e0;

    move-result-object p1

    new-instance v0, Lb10/k;

    invoke-direct {v0, p0, p1, v2, v3}, Lb10/k;-><init>(Lb10/l;Lp10/e0;J)V

    new-instance p1, Lc10/i;

    new-instance v4, Lp10/y;

    invoke-direct {v4, v0}, Lp10/y;-><init>(Lp10/e0;)V

    invoke-direct {p1, v1, v2, v3, v4}, Lc10/i;-><init>(Ljava/lang/String;JLp10/y;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast v0, Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, Lb10/l;->c:Ljava/lang/Object;

    check-cast v1, Lb10/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb10/l;->k(Ljava/io/IOException;)V

    throw p1
.end method

.method public g(Z)Lokhttp3/h1;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Lc10/f;

    invoke-interface {v0, p1}, Lc10/f;->e(Z)Lokhttp3/h1;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lokhttp3/h1;->m:Lb10/l;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast v0, Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, Lb10/l;->c:Ljava/lang/Object;

    check-cast v1, Lb10/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb10/l;->k(Ljava/io/IOException;)V

    throw p1
.end method

.method public h(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lb10/l;->a()V

    return-void
.end method

.method public i(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb10/l;->e:Ljava/lang/Object;

    check-cast v0, Llx/d;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lb10/l;->e:Ljava/lang/Object;

    check-cast p1, Llx/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lb10/l;->a()V

    return-void
.end method

.method public j(I)V
    .locals 1

    iget-boolean v0, p0, Lb10/l;->a:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p0, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lb10/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public k(Ljava/io/IOException;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb10/l;->b:Z

    iget-object v0, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Lc10/f;

    invoke-interface {v0}, Lc10/f;->h()Lc10/e;

    move-result-object v0

    iget-object p0, p0, Lb10/l;->c:Ljava/lang/Object;

    check-cast p0, Lb10/t;

    invoke-interface {v0, p0, p1}, Lc10/e;->g(Lb10/t;Ljava/io/IOException;)V

    return-void
.end method
