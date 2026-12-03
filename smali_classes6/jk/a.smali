.class public final Ljk/a;
.super LCi/e;
.source "SourceFile"


# instance fields
.field public final f:Lxw/n;

.field public final g:Lxw/n;

.field public volatile h:I

.field public volatile i:I


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance p1, LAs/b;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LAs/b;-><init>(I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Ljk/a;->f:Lxw/n;

    new-instance p1, LAs/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LAs/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Ljk/a;->g:Lxw/n;

    const/4 p1, -0x1

    iput p1, p0, Ljk/a;->h:I

    iput p1, p0, Ljk/a;->i:I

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
    sget p0, Lao/b;->beauty_ai_qsg_detect:I

    return p0

    :cond_1
    sget p0, Lao/b;->beauty_ai_sth_detect:I

    return p0

    :cond_2
    sget p0, Lao/b;->beauty_ai_ogn_detect:I

    return p0

    :cond_3
    sget p0, Lao/b;->beauty_ai_srn_detect:I

    return p0

    :cond_4
    sget p0, Lao/b;->beauty_ai_tex_detect:I

    return p0
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "Lmk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ljk/a;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/n0;

    return-object p0
.end method

.method public final b(ZLandroid/hardware/camera2/CaptureResult;LCi/e$a;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    sget-object p1, Lsa/o0;->m0:Lsa/p0;

    const p3, 0xdead

    invoke-static {p2, p1, p3}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Ljk/a;->h:I

    if-eq p1, p2, :cond_1

    iput p1, p0, Ljk/a;->h:I

    invoke-static {p1}, Lcom/android/camera/data/data/l;->B0(I)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 5

    check-cast p1, Lmk/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->f:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk/a;

    invoke-virtual {v1}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, Lmk/a;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk/a;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/a;

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lr7/A;

    invoke-virtual {v0, p1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lmk/a;->d()Z

    move-result v0

    invoke-virtual {p1}, Lmk/a;->d()Z

    move-result v1

    if-eq v0, v1, :cond_1

    new-instance v0, Ljk/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljk/h;-><init>(Ljk/a;Lmk/a;LBw/e;)V

    iget-object p0, p0, LCi/e;->a:Lhy/E;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_1
    return-void
.end method

.method public final h(ILjava/lang/String;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ljk/a$a;-><init>(ILjava/lang/String;LBw/e;)V

    invoke-static {p0, v0, p3}, LCi/e;->g(LCi/e;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(LDw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljk/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljk/c;

    iget v1, v0, Ljk/c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljk/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljk/c;

    invoke-direct {v0, p0, p1}, Ljk/c;-><init>(Ljk/a;LDw/c;)V

    :goto_0
    iget-object p1, v0, Ljk/c;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ljk/c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljk/a;->a()Lky/n0;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk/a;

    iget-object p1, p1, Lmk/a;->d:Ljava/lang/String;

    const-string v2, "AI_BEAUTY"

    invoke-static {p1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget p1, p0, Ljk/a;->h:I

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
    iget v5, p0, Ljk/a;->i:I

    if-ne v2, v5, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iput v2, p0, Ljk/a;->i:I

    invoke-static {v2}, Ljk/a;->i(I)I

    move-result p0

    if-eq p0, v4, :cond_8

    new-array v2, p1, [Ljava/lang/Object;

    iput v3, v0, Ljk/c;->c:I

    const-class v3, LZk/a;

    invoke-static {v3}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v3

    new-instance v4, LZk/a$c;

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v4, p0, p1}, LZk/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v4}, LTn/e;->e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_3
    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Ljava/lang/String;LDw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljk/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljk/e;

    iget v1, v0, Ljk/e;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljk/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljk/e;

    invoke-direct {v0, p0, p2}, Ljk/e;-><init>(Ljk/a;LDw/c;)V

    :goto_0
    iget-object p2, v0, Ljk/e;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ljk/e;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Ljk/e;->a:LNw/A;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p2, LNw/E;

    invoke-direct {p2}, LNw/E;-><init>()V

    iput-object p1, p2, LNw/E;->a:Ljava/lang/Object;

    new-instance p1, LNw/A;

    invoke-direct {p1}, LNw/A;-><init>()V

    new-instance v2, Ljk/f;

    invoke-direct {v2, p2, p1, v5}, Ljk/f;-><init>(LNw/E;LNw/A;LBw/e;)V

    iput-object p1, v0, Ljk/e;->a:LNw/A;

    iput v4, v0, Ljk/e;->d:I

    invoke-static {p0, v2, v0}, LCi/e;->g(LCi/e;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-boolean p1, p1, LNw/A;->a:Z

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    iput p1, p0, Ljk/a;->i:I

    iget p2, p0, Ljk/a;->h:I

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
    iput-object v5, v0, Ljk/e;->a:LNw/A;

    iput v3, v0, Ljk/e;->d:I

    invoke-virtual {p0, p1, v0}, Ljk/a;->l(ILDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final l(ILDw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljk/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljk/g;

    iget v1, v0, Ljk/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljk/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljk/g;

    invoke-direct {v0, p0, p2}, Ljk/g;-><init>(Ljk/a;LDw/c;)V

    :goto_0
    iget-object p2, v0, Ljk/g;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ljk/g;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ljk/g;->a:I

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Ljk/a;->i(I)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    iput p1, v0, Ljk/g;->a:I

    iput v3, v0, Ljk/g;->d:I

    const-class v3, LZk/a;

    invoke-static {v3}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v3

    new-instance v5, LZk/a$c;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, p2, v2}, LZk/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5}, LTn/e;->e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lxw/z;->a:Lxw/z;

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iput p1, p0, Ljk/a;->h:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
