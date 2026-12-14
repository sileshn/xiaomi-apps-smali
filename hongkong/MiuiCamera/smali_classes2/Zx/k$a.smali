.class public final LZx/k$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/l<",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$1"
    f = "Delay.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LDw/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDw/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDw/F;LZx/h;Lrw/d;)V
    .locals 0

    iput-object p2, p0, LZx/k$a;->b:LZx/h;

    iput-object p1, p0, LZx/k$a;->c:LDw/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lrw/d;)Lrw/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LZx/k$a;

    iget-object v1, p0, LZx/k$a;->b:LZx/h;

    iget-object p0, p0, LZx/k$a;->c:LDw/F;

    invoke-direct {v0, p0, v1, p1}, LZx/k$a;-><init>(LDw/F;LZx/h;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrw/d;

    invoke-virtual {p0, p1}, LZx/k$a;->create(Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZx/k$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZx/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LZx/k$a;->a:I

    iget-object v2, p0, LZx/k$a;->c:LDw/F;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lay/u;->a:LBg/c;

    iget-object v1, v2, LDw/F;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    move-object v1, v3

    :cond_2
    iput v4, p0, LZx/k$a;->a:I

    iget-object p1, p0, LZx/k$a;->b:LZx/h;

    invoke-interface {p1, v1, p0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput-object v3, v2, LDw/F;->a:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
