.class public final Lay/q;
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
    c = "kotlinx.coroutines.flow.internal.FlowCoroutineKt$scopedFlow$1$1"
    f = "FlowCoroutine.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltw/h;

.field public final synthetic d:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/q;LZx/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/q<",
            "-",
            "LWx/E;",
            "-",
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lay/q;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ltw/h;

    iput-object p1, p0, Lay/q;->c:Ltw/h;

    iput-object p2, p0, Lay/q;->d:LZx/h;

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

    new-instance v0, Lay/q;

    iget-object v1, p0, Lay/q;->c:Ltw/h;

    iget-object p0, p0, Lay/q;->d:LZx/h;

    invoke-direct {v0, v1, p0, p2}, Lay/q;-><init>(LCw/q;LZx/h;Lrw/d;)V

    iput-object p1, v0, Lay/q;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lay/q;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lay/q;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lay/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lay/q;->a:I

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

    iget-object p1, p0, Lay/q;->b:Ljava/lang/Object;

    check-cast p1, LWx/E;

    iput v2, p0, Lay/q;->a:I

    iget-object v1, p0, Lay/q;->c:Ltw/h;

    iget-object v2, p0, Lay/q;->d:LZx/h;

    invoke-interface {v1, p1, v2, p0}, LCw/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
