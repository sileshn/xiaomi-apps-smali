.class public final Le2/j;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.base.activity.BaseActivityViewModel$enableDeviceMovingObserver$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0x8b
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

.field public final synthetic c:LFk/e;


# direct methods
.method public constructor <init>(Le2/i;LFk/e;LBw/e;)V
    .locals 0

    iput-object p1, p0, Le2/j;->b:Le2/i;

    iput-object p2, p0, Le2/j;->c:LFk/e;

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

    new-instance p1, Le2/j;

    iget-object v0, p0, Le2/j;->b:Le2/i;

    iget-object p0, p0, Le2/j;->c:LFk/e;

    invoke-direct {p1, v0, p0, p2}, Le2/j;-><init>(Le2/i;LFk/e;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Le2/j;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Le2/j;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Le2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Le2/j;->a:I

    iget-object v2, p0, Le2/j;->b:Le2/i;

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

    iput v3, p0, Le2/j;->a:I

    invoke-static {v2, p0}, Le2/i;->h(Le2/i;LDw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "getApplication(...)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf2/w;->b(Landroid/app/Application;)V

    iget-object p1, v2, Le2/i;->d:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le2/j;->c:LFk/e;

    iput-object p0, p1, Lf2/a;->k:LMw/a;

    new-instance p0, LR5/c;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, LR5/c;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, Lf2/a;->c:Lhy/E0;

    new-instance p0, LNp/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LNp/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p0}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, Lf2/a;->d:Lhy/E0;

    iget-object v0, p1, Lf2/a;->c:Lhy/E0;

    if-nez v0, :cond_3

    if-nez p0, :cond_3

    new-instance p0, Lal/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lal/a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, Lf2/a;->e:Lhy/E0;

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BaseActivityViewModel"

    const-string v0, "deviceMovingObserver enabled"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
