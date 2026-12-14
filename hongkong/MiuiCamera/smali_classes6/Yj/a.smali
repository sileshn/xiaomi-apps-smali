.class public final LYj/a;
.super Lri/e;
.source "SourceFile"


# instance fields
.field public final f:Lnw/n;

.field public final g:Lnw/n;

.field public volatile h:I

.field public volatile i:I


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/e;-><init>(LWx/E;Lqi/a;)V

    new-instance p1, LJs/i;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LJs/i;-><init>(I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LYj/a;->f:Lnw/n;

    new-instance p1, LJs/j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LJs/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LYj/a;->g:Lnw/n;

    const/4 p1, -0x1

    iput p1, p0, LYj/a;->h:I

    iput p1, p0, LYj/a;->i:I

    return-void
.end method

.method public static i(I)I
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget p0, LPn/b;->beauty_ai_qsg_detect:I

    return p0

    :cond_1
    sget p0, LPn/b;->beauty_ai_sth_detect:I

    return p0

    :cond_2
    sget p0, LPn/b;->beauty_ai_ogn_detect:I

    return p0

    :cond_3
    sget p0, LPn/b;->beauty_ai_srn_detect:I

    return p0

    :cond_4
    sget p0, LPn/b;->beauty_ai_tex_detect:I

    return p0
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "Lbk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LYj/a;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZx/m0;

    return-object p0
.end method

.method public final b(ZLandroid/hardware/camera2/CaptureResult;Lri/e$a;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    sget-object p1, Lpa/D0;->m0:Lpa/E0;

    const p3, 0xdead

    invoke-static {p2, p1, p3}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, LYj/a;->h:I

    if-eq p1, p2, :cond_1

    iput p1, p0, LYj/a;->h:I

    invoke-static {p1}, Lcom/android/camera/data/data/n;->B0(I)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 5

    check-cast p1, Lbk/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYj/a;->f:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak/a;

    invoke-virtual {v1}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lbk/a;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak/a;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk/a;

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp7/A;

    invoke-virtual {v0, p1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lbk/a;->d()Z

    move-result v0

    invoke-virtual {p1}, Lbk/a;->d()Z

    move-result v1

    if-eq v0, v1, :cond_1

    new-instance v0, LYj/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LYj/h;-><init>(LYj/a;Lbk/a;Lrw/d;)V

    iget-object p0, p0, Lri/e;->a:LWx/E;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_1
    return-void
.end method

.method public final h(ILjava/lang/String;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LYj/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LYj/a$a;-><init>(ILjava/lang/String;Lrw/d;)V

    invoke-static {p0, v0, p3}, Lri/e;->g(Lri/e;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final j(Ltw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LYj/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LYj/c;

    iget v1, v0, LYj/c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYj/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LYj/c;

    invoke-direct {v0, p0, p1}, LYj/c;-><init>(LYj/a;Ltw/c;)V

    :goto_0
    iget-object p1, v0, LYj/c;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LYj/c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYj/a;->a()LZx/m0;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk/a;

    iget-object p1, p1, Lbk/a;->d:Ljava/lang/String;

    const-string v2, "AI_BEAUTY"

    invoke-static {p1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget p1, p0, LYj/a;->h:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const/4 p1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, p1

    :goto_2
    iget v5, p0, LYj/a;->i:I

    if-ne v2, v5, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iput v2, p0, LYj/a;->i:I

    invoke-static {v2}, LYj/a;->i(I)I

    move-result p0

    if-eq p0, v4, :cond_8

    new-array v2, p1, [Ljava/lang/Object;

    iput v3, v0, LYj/c;->c:I

    const-class v3, LOk/a;

    invoke-static {v3}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v3

    new-instance v4, LOk/a$c;

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v4, p0, p1}, LOk/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LIn/f;->e(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_3
    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ltw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LYj/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYj/e;

    iget v1, v0, LYj/e;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYj/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LYj/e;

    invoke-direct {v0, p0, p2}, LYj/e;-><init>(LYj/a;Ltw/c;)V

    :goto_0
    iget-object p2, v0, LYj/e;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LYj/e;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LYj/e;->a:LDw/B;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p2, LDw/F;

    invoke-direct {p2}, LDw/F;-><init>()V

    iput-object p1, p2, LDw/F;->a:Ljava/lang/Object;

    new-instance p1, LDw/B;

    invoke-direct {p1}, LDw/B;-><init>()V

    new-instance v2, LYj/f;

    invoke-direct {v2, p2, p1, v5}, LYj/f;-><init>(LDw/F;LDw/B;Lrw/d;)V

    iput-object p1, v0, LYj/e;->a:LDw/B;

    iput v4, v0, LYj/e;->d:I

    invoke-static {p0, v2, v0}, Lri/e;->g(Lri/e;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-boolean p1, p1, LDw/B;->a:Z

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    iput p1, p0, LYj/a;->i:I

    iget p2, p0, LYj/a;->h:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    iput-object v5, v0, LYj/e;->a:LDw/B;

    iput v3, v0, LYj/e;->d:I

    invoke-virtual {p0, p1, v0}, LYj/a;->l(ILtw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_8
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final l(ILtw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LYj/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYj/g;

    iget v1, v0, LYj/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYj/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LYj/g;

    invoke-direct {v0, p0, p2}, LYj/g;-><init>(LYj/a;Ltw/c;)V

    :goto_0
    iget-object p2, v0, LYj/g;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LYj/g;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LYj/g;->a:I

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LYj/a;->i(I)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    iput p1, v0, LYj/g;->a:I

    iput v3, v0, LYj/g;->d:I

    const-class v3, LOk/a;

    invoke-static {v3}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v3

    new-instance v5, LOk/a$c;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, p2, v2}, LOk/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, LIn/f;->e(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lnw/A;->a:Lnw/A;

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iput p1, p0, LYj/a;->h:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
