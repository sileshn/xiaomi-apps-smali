.class public final Lgg/h;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.miui.camerainfra.cloudconfig.RequestManager$requestSync$2"
    f = "RequestManager.kt"
    l = {
        0x7b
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
        "Lgg/i<",
        "+",
        "Ljg/o;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgg/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgg/f;Ljava/lang/String;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lgg/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lgg/h;->c:Lgg/f;

    iput-object p3, p0, Lgg/h;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance p1, Lgg/h;

    iget-object v0, p0, Lgg/h;->d:Ljava/lang/String;

    iget-object v1, p0, Lgg/h;->b:Ljava/lang/String;

    iget-object p0, p0, Lgg/h;->c:Lgg/f;

    invoke-direct {p1, v1, p0, v0, p2}, Lgg/h;-><init>(Ljava/lang/String;Lgg/f;Ljava/lang/String;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lgg/h;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lgg/h;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lgg/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lgg/h;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lgg/h$a;

    iget-object v1, p0, Lgg/h;->d:Ljava/lang/String;

    iget-object v3, p0, Lgg/h;->b:Ljava/lang/String;

    iget-object v4, p0, Lgg/h;->c:Lgg/f;

    const/4 v5, 0x0

    invoke-direct {p1, v3, v4, v1, v5}, Lgg/h$a;-><init>(Ljava/lang/String;Lgg/f;Ljava/lang/String;LBw/e;)V

    iput v2, p0, Lgg/h;->a:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p1, p0}, Lhy/L0;->c(JLMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lgg/i;

    if-nez p1, :cond_3

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "request sync timeout"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lgg/i;

    new-instance v0, Lgg/i$a;

    invoke-direct {v0, p0}, Lgg/i$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Lgg/i;-><init>(Ljava/lang/Object;)V

    :cond_3
    return-object p1
.end method
