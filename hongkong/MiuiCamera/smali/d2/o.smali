.class public final Ld2/o;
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
    c = "com.android.camera.base.activity.BaseActivityViewModel$startSensorObservers$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ld2/k;


# direct methods
.method public constructor <init>(Ld2/k;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/k;",
            "Lrw/d<",
            "-",
            "Ld2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld2/o;->b:Ld2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p1, Ld2/o;

    iget-object p0, p0, Ld2/o;->b:Ld2/k;

    invoke-direct {p1, p0, p2}, Ld2/o;-><init>(Ld2/k;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ld2/o;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ld2/o;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ld2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Ld2/o;->a:I

    iget-object v2, p0, Ld2/o;->b:Ld2/k;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput v3, p0, Ld2/o;->a:I

    invoke-static {v2, p0}, Ld2/k;->h(Ld2/k;Ltw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string p1, "getApplication(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Le2/y;->b(Landroid/app/Application;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v2, Ld2/k;->g:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LVf/c;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LR2/f;->y()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p0

    iget-object p0, p0, Lz4/e;->a:Lz4/d;

    iget-object v0, p1, Le2/h;->d:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/d$d;

    invoke-virtual {p0, v0}, Lz4/d;->c(Lz4/d$d;)V

    :cond_4
    new-instance p0, LAn/h;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, LAn/h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x800

    invoke-static {v0, p0}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object p0

    iput-object p0, p1, Le2/h;->b:LWx/E0;

    new-instance p0, LAn/i;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LAn/i;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2000

    invoke-static {v0, p0}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object p0

    iput-object p0, p1, Le2/h;->c:LWx/E0;

    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BaseActivityViewModel"

    const-string v0, "foldStateObserver initiated"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
