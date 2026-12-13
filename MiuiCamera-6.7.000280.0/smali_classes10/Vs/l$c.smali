.class public final LVs/l$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.ui.base.top.ui.topbar.TopBarFragment$setupObservers$3"
    f = "TopBarFragment.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVs/l;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:LVs/l;


# direct methods
.method public constructor <init>(LVs/l;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVs/l;",
            "LBw/e<",
            "-",
            "LVs/l$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVs/l$c;->b:LVs/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, LVs/l$c;

    iget-object p0, p0, LVs/l$c;->b:LVs/l;

    invoke-direct {p1, p0, p2}, LVs/l$c;-><init>(LVs/l;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LVs/l$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LVs/l$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LVs/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LVs/l$c;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lms/f;->b:Lky/b0;

    new-instance v1, LVs/l$c$b;

    invoke-direct {v1, p1}, LVs/l$c$b;-><init>(Lky/n0;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v1, LVs/l$c$a;

    iget-object v3, p0, LVs/l$c;->b:LVs/l;

    invoke-direct {v1, v3}, LVs/l$c$a;-><init>(LVs/l;)V

    iput v2, p0, LVs/l$c;->a:I

    invoke-interface {p1, v1, p0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
