.class public final Lno/w$b;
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$selectMode$1$2"
    f = "BaseCameraFragment.kt"
    l = {
        0x266
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lno/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/d<",
            "Lno/V<",
            "Lwi/W;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqj/b;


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
            "Lno/w$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/w$b;->b:Lno/d;

    iput-object p2, p0, Lno/w$b;->c:Lqj/b;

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

    new-instance p1, Lno/w$b;

    iget-object v0, p0, Lno/w$b;->b:Lno/d;

    iget-object p0, p0, Lno/w$b;->c:Lqj/b;

    invoke-direct {p1, v0, p0, p2}, Lno/w$b;-><init>(Lno/d;Lqj/b;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/w$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/w$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/w$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lno/w$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lno/w$b;->b:Lno/d;

    invoke-virtual {p1}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lno/V;

    invoke-virtual {p1}, Lno/V;->r()Lni/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lni/f;->g:LZx/d0;

    if-eqz p1, :cond_3

    new-instance v1, Lno/w$b$a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    iput v2, p0, Lno/w$b;->a:I

    invoke-static {p1, v1, p0}, LJe/a;->m(LZx/g;LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lni/c;

    :cond_3
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    sget-object v0, LN6/a;->Q:LN6/a;

    filled-new-array {v0}, [LN6/a;

    move-result-object v0

    invoke-virtual {p1, v0}, LN6/p;->t([LN6/a;)J

    move-result-wide v0

    iget-object p0, p0, Lno/w$b;->c:Lqj/b;

    iget-object p0, p0, Lqj/b;->a:Ljava/lang/String;

    const-string p1, "selectMode:"

    const-string v2, " done, cost: "

    invoke-static {p1, p0, v2, v0, v1}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseCameraFragment"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
