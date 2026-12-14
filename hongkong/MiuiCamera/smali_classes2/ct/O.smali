.class public final Lct/O;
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
    c = "com.xiaomi.camera.utils.LifecycleExt$repeatCollect$1"
    f = "LifecycleExt.kt"
    l = {
        0x2f,
        0x33
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LZx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/lifecycle/A;

.field public final synthetic d:Landroidx/lifecycle/q$b;

.field public final synthetic e:Ltw/h;


# direct methods
.method public constructor <init>(LZx/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;LCw/p;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Lct/O;->b:LZx/g;

    iput-object p2, p0, Lct/O;->c:Landroidx/lifecycle/A;

    iput-object p3, p0, Lct/O;->d:Landroidx/lifecycle/q$b;

    check-cast p4, Ltw/h;

    iput-object p4, p0, Lct/O;->e:Ltw/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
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

    new-instance v0, Lct/O;

    iget-object v4, p0, Lct/O;->e:Ltw/h;

    iget-object v2, p0, Lct/O;->c:Landroidx/lifecycle/A;

    iget-object v3, p0, Lct/O;->d:Landroidx/lifecycle/q$b;

    iget-object v1, p0, Lct/O;->b:LZx/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lct/O;-><init>(LZx/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;LCw/p;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lct/O;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lct/O;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lct/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lct/O;->a:I

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lct/O;->c:Landroidx/lifecycle/A;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v1, Landroidx/lifecycle/i;

    iget-object v3, p0, Lct/O;->d:Landroidx/lifecycle/q$b;

    iget-object v4, p0, Lct/O;->b:LZx/g;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LZx/g;Lrw/d;)V

    invoke-static {v1}, LJe/a;->e(LCw/p;)LZx/b;

    move-result-object p1

    iget-object v1, p0, Lct/O;->e:Ltw/h;

    new-instance v3, Lct/P$a;

    invoke-direct {v3, v1}, Lct/P$a;-><init>(LCw/p;)V

    iput v2, p0, Lct/O;->a:I

    invoke-virtual {p1, v3, p0}, Lay/f;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
