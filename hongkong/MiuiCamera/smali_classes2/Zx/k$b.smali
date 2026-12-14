.class public final LZx/k$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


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
        "LCw/p<",
        "LYx/p<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2"
    f = "Delay.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LDw/F;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LDw/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDw/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDw/F;LZx/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDw/F<",
            "Ljava/lang/Object;",
            ">;",
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "LZx/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZx/k$b;->d:LDw/F;

    iput-object p2, p0, LZx/k$b;->e:LZx/h;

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

    new-instance v0, LZx/k$b;

    iget-object v1, p0, LZx/k$b;->d:LDw/F;

    iget-object p0, p0, LZx/k$b;->e:LZx/h;

    invoke-direct {v0, v1, p0, p2}, LZx/k$b;-><init>(LDw/F;LZx/h;Lrw/d;)V

    iput-object p1, v0, LZx/k$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LYx/p;

    iget-object p1, p1, LYx/p;->a:Ljava/lang/Object;

    check-cast p2, Lrw/d;

    new-instance v0, LYx/p;

    invoke-direct {v0, p1}, LYx/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LZx/k$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZx/k$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZx/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LZx/k$b;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LZx/k$b;->a:LDw/F;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZx/k$b;->c:Ljava/lang/Object;

    check-cast p1, LYx/p;

    iget-object p1, p1, LYx/p;->a:Ljava/lang/Object;

    instance-of v1, p1, LYx/p$b;

    iget-object v3, p0, LZx/k$b;->d:LDw/F;

    if-nez v1, :cond_2

    iput-object p1, v3, LDw/F;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_7

    invoke-static {p1}, LYx/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v3, LDw/F;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v4, Lay/u;->a:LBg/c;

    if-ne v1, v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-object p1, p0, LZx/k$b;->c:Ljava/lang/Object;

    iput-object v3, p0, LZx/k$b;->a:LDw/F;

    iput v2, p0, LZx/k$b;->b:I

    iget-object p1, p0, LZx/k$b;->e:LZx/h;

    invoke-interface {p1, v1, p0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object p0, v3

    :goto_0
    move-object v3, p0

    :cond_5
    sget-object p0, Lay/u;->c:LBg/c;

    iput-object p0, v3, LDw/F;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    throw v1

    :cond_7
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
