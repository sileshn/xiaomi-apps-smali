.class public final Lwi/u;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lp7/A;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupCommonStatesObserver$1$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x2c9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/d;Lwi/l;)V
    .locals 0

    iput-object p2, p0, Lwi/u;->c:Lwi/l;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lwi/u;

    iget-object p0, p0, Lwi/u;->c:Lwi/l;

    invoke-direct {v0, p2, p0}, Lwi/u;-><init>(Lrw/d;Lwi/l;)V

    iput-object p1, v0, Lwi/u;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp7/A;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/u;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/u;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwi/u;->b:Ljava/lang/Object;

    check-cast v0, Lp7/A;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Lwi/u;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwi/u;->b:Ljava/lang/Object;

    iput v3, p0, Lwi/u;->a:I

    iget-object p0, p0, Lwi/u;->c:Lwi/l;

    instance-of v2, v0, Lp7/g;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lwi/l;->q:Lua/d;

    move-object v3, v0

    check-cast v3, Lp7/g;

    iget-object v4, v3, Lp7/g;->g:Lua/d;

    if-eq v2, v4, :cond_2

    iput-object v4, p0, Lwi/l;->q:Lua/d;

    invoke-virtual {p0}, Lwi/l;->E()LZx/m0;

    move-result-object v2

    invoke-interface {v2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmi/b;

    if-eqz v2, :cond_2

    new-instance v4, LRl/g;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, LRl/g;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0}, Lta/s;->j(Lta/s;LCw/l;I)V

    :cond_2
    iget-object v0, p0, Lwi/l;->p:Ljr/c;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lwi/l;->o:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZx/Y;

    :cond_3
    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljr/c$b;

    const/4 v4, 0x0

    iget-object v5, v3, Lp7/g;->g:Lua/d;

    const/16 v6, 0xb

    invoke-static {v2, v4, p1, v5, v6}, Ljr/c$b;->a(Ljr/c$b;ILta/y;Lua/d;I)Ljr/c$b;

    move-result-object v2

    invoke-interface {p0, v0, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
