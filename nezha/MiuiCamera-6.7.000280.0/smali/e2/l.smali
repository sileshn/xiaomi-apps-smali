.class public final Le2/l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.base.activity.BaseActivityViewModel$startDeviceOrientationObserver$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0xb6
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Le2/i;


# direct methods
.method public constructor <init>(Le2/i;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/i;",
            "LBw/e<",
            "-",
            "Le2/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le2/l;->c:Le2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, Le2/l;

    iget-object p0, p0, Le2/l;->c:Le2/i;

    invoke-direct {v0, p0, p2}, Le2/l;-><init>(Le2/i;LBw/e;)V

    iput-object p1, v0, Le2/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Le2/l;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Le2/l;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Le2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Le2/l;->b:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Le2/l;->a:I

    iget-object v3, p0, Le2/l;->c:Le2/i;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Le2/l;->b:Ljava/lang/Object;

    iput v4, p0, Le2/l;->a:I

    invoke-static {v3, p0}, Le2/i;->h(Le2/i;LDw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string p1, "getApplication(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lf2/w;->b(Landroid/app/Application;)V

    invoke-virtual {v3}, Le2/i;->l()Lf2/b;

    move-result-object p0

    iget-object p0, p0, Lf2/b;->b:Lhy/E0;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lhy/F;->d(Lhy/E;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    invoke-virtual {v3}, Le2/i;->l()Lf2/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LH3/i0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LH3/i0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2000

    invoke-static {v0, p1}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, Lf2/b;->b:Lhy/E0;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BaseActivityViewModel"

    const-string v0, "deviceOrientationObserver initiated"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
