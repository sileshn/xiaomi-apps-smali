.class public final Lol/k;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLiveShotRepo$3"
    f = "LiveShotFeatureModel.kt"
    l = {
        0x1bd,
        0x1c1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lr7/j;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lol/x;


# direct methods
.method public constructor <init>(LBw/e;Lol/x;)V
    .locals 0

    iput-object p2, p0, Lol/k;->c:Lol/x;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, Lol/k;

    iget-object p0, p0, Lol/k;->c:Lol/x;

    invoke-direct {v0, p2, p0}, Lol/k;-><init>(LBw/e;Lol/x;)V

    iput-object p1, v0, Lol/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr7/j;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lol/k;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lol/k;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lol/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lol/k;->b:Ljava/lang/Object;

    check-cast v0, Lr7/j;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lol/k;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lu9/f;->y1()Z

    move-result p1

    iget-boolean v0, v0, Lr7/j;->e:Z

    const-string v2, "observeLiveShotRepo: on = "

    const-string v5, ", lp2plus = "

    invoke-static {v2, v5, v0, p1}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "LiveShotFeatureModel"

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lol/k;->c:Lol/x;

    sget-object v2, Lpl/b$b;->a:Lpl/b$b;

    iput-object v0, p0, Lol/k;->b:Ljava/lang/Object;

    iput v4, p0, Lol/k;->a:I

    invoke-virtual {p1, v2, p0}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    iget-object p1, p0, Lol/k;->c:Lol/x;

    iget-object p1, p1, Lol/x;->f:Lql/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lql/d;->g()V

    :cond_5
    iget-object p1, p0, Lol/k;->c:Lol/x;

    sget-object v2, Lpl/b$a;->a:Lpl/b$a;

    iput-object v0, p0, Lol/k;->b:Ljava/lang/Object;

    iput v3, p0, Lol/k;->a:I

    invoke-virtual {p1, v2, p0}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
