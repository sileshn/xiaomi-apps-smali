.class public final Lno/w$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$selectMode$1$1"
    f = "BaseCameraFragment.kt"
    l = {
        0x25a,
        0x25c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lta/b;

.field public b:I

.field public final synthetic c:Lno/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/d<",
            "Lno/V<",
            "Lwi/W;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqj/b;


# direct methods
.method public constructor <init>(Lno/d;Lqj/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/d<",
            "Lno/V<",
            "Lwi/W;",
            ">;>;",
            "Lqj/b;",
            "Lrw/d<",
            "-",
            "Lno/w$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/w$a;->c:Lno/d;

    iput-object p2, p0, Lno/w$a;->d:Lqj/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance p1, Lno/w$a;

    iget-object v0, p0, Lno/w$a;->c:Lno/d;

    iget-object p0, p0, Lno/w$a;->d:Lqj/b;

    invoke-direct {p1, v0, p0, p2}, Lno/w$a;-><init>(Lno/d;Lqj/b;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/w$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/w$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/w$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lno/w$a;->b:I

    iget-object v5, p0, Lno/w$a;->d:Lqj/b;

    const/4 v8, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lno/w$a;->c:Lno/d;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    iget-object p0, p0, Lno/w$a;->a:Lta/b;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput v2, p0, Lno/w$a;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lqj/b;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "select mode start\uff0c target is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lqj/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "::"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "BaseCameraFragment"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lvi/a;

    invoke-static {p1, v1}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lvi/a;

    sget-object p1, LTn/a;->d:Lfy/f;

    new-instance v2, Lno/v;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lno/v;-><init>(Lno/d;Lvi/a;Lqj/b;ILrw/d;)V

    invoke-static {p1, v2, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lta/b;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lno/V;

    iget v2, v5, Lqj/b;->b:I

    iput-object p1, p0, Lno/w$a;->a:Lta/b;

    iput v8, p0, Lno/w$a;->b:I

    invoke-virtual {v1, p1, v2}, Lno/V;->E(Lta/b;I)Lnw/A;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    iget-object p1, v3, Lno/d;->N:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFi/c;

    iget-object p1, p1, LFi/c;->j:LZx/n0;

    invoke-virtual {p1, p0}, LZx/n0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
