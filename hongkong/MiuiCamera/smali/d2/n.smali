.class public final Ld2/n;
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
    c = "com.android.camera.base.activity.BaseActivityViewModel$startDeviceOrientationObserver$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ld2/k;


# direct methods
.method public constructor <init>(Ld2/k;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/k;",
            "Lrw/d<",
            "-",
            "Ld2/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld2/n;->c:Ld2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Ld2/n;

    iget-object p0, p0, Ld2/n;->c:Ld2/k;

    invoke-direct {v0, p0, p2}, Ld2/n;-><init>(Ld2/k;Lrw/d;)V

    iput-object p1, v0, Ld2/n;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ld2/n;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ld2/n;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ld2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ld2/n;->b:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Ld2/n;->a:I

    iget-object v3, p0, Ld2/n;->c:Ld2/k;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Ld2/n;->b:Ljava/lang/Object;

    iput v4, p0, Ld2/n;->a:I

    invoke-static {v3, p0}, Ld2/k;->h(Ld2/k;Ltw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string p1, "getApplication(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Le2/y;->b(Landroid/app/Application;)V

    invoke-virtual {v3}, Ld2/k;->l()Le2/c;

    move-result-object p0

    iget-object p0, p0, Le2/c;->b:LWx/E0;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, LWx/F;->d(LWx/E;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    invoke-virtual {v3}, Ld2/k;->l()Le2/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le2/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Le2/b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2000

    invoke-static {v0, p1}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object p1

    iput-object p1, p0, Le2/c;->b:LWx/E0;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BaseActivityViewModel"

    const-string v0, "deviceOrientationObserver initiated"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
