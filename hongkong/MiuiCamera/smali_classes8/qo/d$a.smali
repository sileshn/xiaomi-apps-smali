.class public final Lqo/d$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo/d;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LPj/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.main.MainCameraViewModel$observeFlowBusEvents$1"
    f = "MainCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqo/d;


# direct methods
.method public constructor <init>(Lqo/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo/d;",
            "Lrw/d<",
            "-",
            "Lqo/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqo/d$a;->b:Lqo/d;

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

    new-instance v0, Lqo/d$a;

    iget-object p0, p0, Lqo/d$a;->b:Lqo/d;

    invoke-direct {v0, p0, p2}, Lqo/d$a;-><init>(Lqo/d;Lrw/d;)V

    iput-object p1, v0, Lqo/d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPj/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqo/d$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqo/d$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqo/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqo/d$a;->a:Ljava/lang/Object;

    check-cast v0, LPj/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqo/d$a;->b:Lqo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MainCameraViewModel"

    const-string v1, "handleGoGallery"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/b;

    iget-object p1, p1, Lio/b;->b:Lio/h;

    iget-object p1, p1, Lio/h;->b:Lwi/b0;

    instance-of v0, p1, Lwi/b0$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lwi/b0$a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lwi/b0$a;->c:LL1/b3;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    new-instance v0, Lqo/c;

    invoke-direct {v0, p0, p1, v1}, Lqo/c;-><init>(Lqo/d;LL1/b3;Lrw/d;)V

    invoke-virtual {p0, v0}, LK6/a;->m(LCw/p;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
