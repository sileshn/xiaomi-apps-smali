.class public final Lag/i;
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
        "Lag/j<",
        "+",
        "Ldg/o;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.miui.camerainfra.cloudconfig.RequestManager$requestSync$2"
    f = "RequestManager.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lag/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lag/f;Ljava/lang/String;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Lag/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lag/i;->c:Lag/f;

    iput-object p3, p0, Lag/i;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance p1, Lag/i;

    iget-object v0, p0, Lag/i;->d:Ljava/lang/String;

    iget-object v1, p0, Lag/i;->b:Ljava/lang/String;

    iget-object p0, p0, Lag/i;->c:Lag/f;

    invoke-direct {p1, v1, p0, v0, p2}, Lag/i;-><init>(Ljava/lang/String;Lag/f;Ljava/lang/String;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lag/i;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lag/i;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lag/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lag/i;->a:I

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

    new-instance p1, Lag/i$a;

    iget-object v1, p0, Lag/i;->d:Ljava/lang/String;

    iget-object v3, p0, Lag/i;->b:Ljava/lang/String;

    iget-object v4, p0, Lag/i;->c:Lag/f;

    const/4 v5, 0x0

    invoke-direct {p1, v3, v4, v1, v5}, Lag/i$a;-><init>(Ljava/lang/String;Lag/f;Ljava/lang/String;Lrw/d;)V

    iput v2, p0, Lag/i;->a:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p1, p0}, LEB/c;->e(JLCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lag/j;

    if-nez p1, :cond_3

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string/jumbo p1, "request sync timeout"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lag/j;

    new-instance v0, Lag/j$a;

    invoke-direct {v0, p0}, Lag/j$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Lag/j;-><init>(Ljava/lang/Object;)V

    :cond_3
    return-object p1
.end method
