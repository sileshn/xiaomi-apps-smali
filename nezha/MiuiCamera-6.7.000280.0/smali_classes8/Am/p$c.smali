.class public final LAm/p$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.timer.TimerFeatureViewModel$doStartCountdown$3$1$5"
    f = "TimerFeatureViewModel.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAm/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:LAm/l;


# direct methods
.method public constructor <init>(LAm/l;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAm/l;",
            "LBw/e<",
            "-",
            "LAm/p$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAm/p$c;->b:LAm/l;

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

    new-instance p1, LAm/p$c;

    iget-object p0, p0, LAm/p$c;->b:LAm/l;

    invoke-direct {p1, p0, p2}, LAm/p$c;-><init>(LAm/l;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LAm/p$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LAm/p$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LAm/p$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LAm/p$c;->a:I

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

    iput v2, p0, LAm/p$c;->a:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, LAm/p$c;->b:LAm/l;

    :cond_3
    iget-object p1, p0, LAm/l;->h:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LEm/e;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEm/e;

    sget-object v2, LEm/c$b;->a:LEm/c$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2, v3, v4, v5}, LEm/e;->a(LEm/e;LEm/c;LEm/a;ZI)LEm/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "TimerFeatureViewModel"

    const-string v2, "completeCountdown"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LEm/e;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEm/e;

    const-string v2, "it"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LEm/c$c;->a:LEm/c$c;

    invoke-static {v1, v2, v3, v4, v5}, LEm/e;->a(LEm/e;LEm/c;LEm/a;ZI)LEm/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v0, LAm/m;

    invoke-direct {v0, p0, v3}, LAm/m;-><init>(LAm/l;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
