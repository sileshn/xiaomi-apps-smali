.class public final Le2/m;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.base.activity.BaseActivityViewModel$startSensorObservers$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0x75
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

.field public final synthetic b:Le2/i;


# direct methods
.method public constructor <init>(Le2/i;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/i;",
            "LBw/e<",
            "-",
            "Le2/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le2/m;->b:Le2/i;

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

    new-instance p1, Le2/m;

    iget-object p0, p0, Le2/m;->b:Le2/i;

    invoke-direct {p1, p0, p2}, Le2/m;-><init>(Le2/i;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Le2/m;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Le2/m;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Le2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Le2/m;->a:I

    iget-object v2, p0, Le2/m;->b:Le2/i;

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

    iput v3, p0, Le2/m;->a:I

    invoke-static {v2, p0}, Le2/i;->h(Le2/i;LDw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string p1, "getApplication(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lf2/w;->b(Landroid/app/Application;)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v2, Le2/i;->g:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LZf/d;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LS2/d;->y()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object p0

    iget-object p0, p0, LA4/e;->a:LA4/d;

    iget-object v0, p1, Lf2/g;->d:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA4/d$d;

    invoke-virtual {p0, v0}, LA4/d;->c(LA4/d$d;)V

    :cond_4
    new-instance p0, LA5/O0;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LA5/O0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x800

    invoke-static {v0, p0}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, Lf2/g;->b:Lhy/E0;

    new-instance p0, Lf2/e;

    invoke-direct {p0, p1}, Lf2/e;-><init>(Lf2/g;)V

    const/16 v0, 0x2000

    invoke-static {v0, p0}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, Lf2/g;->c:Lhy/E0;

    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BaseActivityViewModel"

    const-string v0, "foldStateObserver initiated"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
