.class public final Lkq/i$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$2"
    f = "PortraitModeViewModel.kt"
    l = {
        0x80
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkq/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/b;",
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

.field public final synthetic b:Lkq/i;

.field public final synthetic c:Lxw/n;


# direct methods
.method public constructor <init>(Lkq/i;Lxw/n;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lkq/i$a;->b:Lkq/i;

    iput-object p2, p0, Lkq/i$a;->c:Lxw/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance p1, Lkq/i$a;

    iget-object v0, p0, Lkq/i$a;->b:Lkq/i;

    iget-object p0, p0, Lkq/i$a;->c:Lxw/n;

    invoke-direct {p1, v0, p0, p2}, Lkq/i$a;-><init>(Lkq/i;Lxw/n;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkq/i$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkq/i$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkq/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lkq/i$a;->a:I

    iget-object v2, p0, Lkq/i$a;->b:Lkq/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkq/i;->R()LBk/a;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, LCk/a$e;

    invoke-static {}, Lcom/android/camera/data/data/i;->w1()Z

    move-result v4

    invoke-direct {v1, v4}, LCk/a$e;-><init>(Z)V

    iput v3, p0, Lkq/i$a;->a:I

    invoke-virtual {p1, v1, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lkq/i$a;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/g;

    invoke-static {v2}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v0, Lkq/i$a$a;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p0, p1, v3, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p0, v2, Lkq/i;->h0:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPr/c;

    iget-object p0, p0, LPr/c;->d:Lky/a0;

    invoke-static {v2}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v0, Lkq/m;

    invoke-direct {v0, v2, v3}, Lkq/m;-><init>(Lkq/i;LBw/e;)V

    invoke-static {p0, p1, v3, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
