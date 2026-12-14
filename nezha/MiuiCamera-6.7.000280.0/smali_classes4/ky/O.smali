.class public final Lky/O;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    l = {
        0xd2,
        0xd6,
        0xd7,
        0xdd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lky/k0;

.field public final synthetic c:Lky/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lly/b;

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lky/k0;Lky/g;Lky/Y;Ljava/lang/Object;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/k0;",
            "Lky/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lky/Y<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LBw/e<",
            "-",
            "Lky/O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lky/O;->b:Lky/k0;

    iput-object p2, p0, Lky/O;->c:Lky/g;

    check-cast p3, Lly/b;

    iput-object p3, p0, Lky/O;->d:Lly/b;

    iput-object p4, p0, Lky/O;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lky/O;

    iget-object v3, p0, Lky/O;->d:Lly/b;

    iget-object v1, p0, Lky/O;->b:Lky/k0;

    iget-object v2, p0, Lky/O;->c:Lky/g;

    iget-object v4, p0, Lky/O;->e:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lky/O;-><init>(Lky/k0;Lky/g;Lky/Y;Ljava/lang/Object;LBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lky/O;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lky/O;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lky/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lky/O;->a:I

    iget-object v2, p0, Lky/O;->d:Lly/b;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, p0, Lky/O;->c:Lky/g;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lky/k0$a;->a:LKf/b;

    iget-object v1, p0, Lky/O;->b:Lky/k0;

    if-ne v1, p1, :cond_4

    iput v5, p0, Lky/O;->a:I

    invoke-interface {v6, v2, p0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_4
    sget-object p1, Lky/k0$a;->b:Lky/l0;

    const/4 v5, 0x0

    if-ne v1, p1, :cond_6

    invoke-interface {v2}, Lky/Y;->f()Lly/B;

    move-result-object p1

    new-instance v1, Lky/O$a;

    invoke-direct {v1, v7, v5}, LDw/h;-><init>(ILBw/e;)V

    iput v7, p0, Lky/O;->a:I

    invoke-static {p1, v1, p0}, LDt/b;->m(Lky/g;LMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput v4, p0, Lky/O;->a:I

    invoke-interface {v6, v2, p0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Lky/Y;->f()Lly/B;

    move-result-object p1

    invoke-interface {v1, p1}, Lky/k0;->b(Lky/n0;)Lky/g;

    move-result-object p1

    invoke-static {p1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v1, Lky/O$b;

    iget-object v4, p0, Lky/O;->e:Ljava/lang/Object;

    invoke-direct {v1, v6, v2, v4, v5}, Lky/O$b;-><init>(Lky/g;Lky/Y;Ljava/lang/Object;LBw/e;)V

    iput v3, p0, Lky/O;->a:I

    sget v2, Lky/H;->a:I

    new-instance v2, Lky/G;

    invoke-direct {v2, v1, v5}, Lky/G;-><init>(Lky/O$b;LBw/e;)V

    invoke-static {p1, v2}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LDt/b;->d(Lky/g;I)Lky/g;

    move-result-object p1

    sget-object v1, Lly/t;->a:Lly/t;

    invoke-interface {p1, v1, p0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_2
    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_3
    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
