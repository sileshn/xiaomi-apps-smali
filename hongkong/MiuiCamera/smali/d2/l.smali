.class public final Ld2/l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.android.camera.base.activity.BaseActivityViewModel$enableDeviceMovingObserver$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ld2/k;

.field public final synthetic d:Ld2/d;


# direct methods
.method public constructor <init>(Ld2/k;Ld2/d;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Ld2/l;->c:Ld2/k;

    iput-object p2, p0, Ld2/l;->d:Ld2/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, Ld2/l;

    iget-object v1, p0, Ld2/l;->c:Ld2/k;

    iget-object p0, p0, Ld2/l;->d:Ld2/d;

    invoke-direct {v0, v1, p0, p2}, Ld2/l;-><init>(Ld2/k;Ld2/d;Lrw/d;)V

    iput-object p1, v0, Ld2/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ld2/l;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ld2/l;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ld2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    iget-object v1, p0, Ld2/l;->b:Ljava/lang/Object;

    check-cast v1, LWx/E;

    sget-object v2, Lsw/a;->a:Lsw/a;

    iget v3, p0, Ld2/l;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2/l;->c:Ld2/k;

    iput-object v1, p0, Ld2/l;->b:Ljava/lang/Object;

    iput v4, p0, Ld2/l;->a:I

    invoke-static {p1, p0}, Ld2/k;->h(Ld2/k;Ltw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v2, "getApplication(...)"

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Le2/y;->b(Landroid/app/Application;)V

    invoke-interface {v1}, LWx/E;->M()Lrw/f;

    move-result-object p1

    invoke-static {p1}, LH3/f;->i(Lrw/f;)V

    iget-object p1, p0, Ld2/l;->c:Ld2/k;

    iget-object p1, p1, Ld2/k;->d:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le2/a;

    iget-object p0, p0, Ld2/l;->d:Ld2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Le2/a;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Le2/a;->a()V

    iput-object p0, p1, Le2/a;->k:LCw/a;

    new-instance p0, LKl/a;

    const/4 v2, 0x3

    invoke-direct {p0, p1, v2}, LKl/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object p0

    iput-object p0, p1, Le2/a;->c:LWx/E0;

    new-instance p0, LHi/c;

    const/4 v2, 0x5

    invoke-direct {p0, p1, v2}, LHi/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p0}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object p0

    iput-object p0, p1, Le2/a;->d:LWx/E0;

    iget-object v2, p1, Le2/a;->c:LWx/E0;

    if-nez v2, :cond_3

    if-nez p0, :cond_3

    new-instance p0, LRl/g;

    invoke-direct {p0, p1, v0}, LRl/g;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0, p0}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object p0

    iput-object p0, p1, Le2/a;->e:LWx/E0;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string p0, "BaseActivityViewModel"

    const-string p1, "deviceMovingObserver enabled"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
