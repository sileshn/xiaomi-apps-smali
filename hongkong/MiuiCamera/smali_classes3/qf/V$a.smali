.class public final Lqf/V$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf/V;-><init>(Ltf/k;Lqf/P;Lqf/L;Lqf/Z;Lr0/i;Lqf/z;Lrw/f;)V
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
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$1"
    f = "SharedSessionRepository.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lqf/V;


# direct methods
.method public constructor <init>(Lqf/V;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/V;",
            "Lrw/d<",
            "-",
            "Lqf/V$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqf/V$a;->b:Lqf/V;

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

    new-instance p1, Lqf/V$a;

    iget-object p0, p0, Lqf/V$a;->b:Lqf/V;

    invoke-direct {p1, p0, p2}, Lqf/V$a;-><init>(Lqf/V;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqf/V$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqf/V$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqf/V$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lqf/V$a;->a:I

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

    iget-object p1, p0, Lqf/V$a;->b:Lqf/V;

    iget-object v1, p1, Lqf/V;->e:Lr0/i;

    invoke-interface {v1}, Lr0/i;->getData()LZx/g;

    move-result-object v1

    new-instance v3, Lqf/V$a$a;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lqf/V$a$a;-><init>(Lqf/V;Lrw/d;)V

    new-instance v4, LZx/r;

    invoke-direct {v4, v1, v3}, LZx/r;-><init>(LZx/g;Lqf/V$a$a;)V

    new-instance v1, Lqf/V$a$b;

    invoke-direct {v1, p1}, Lqf/V$a$b;-><init>(Lqf/V;)V

    iput v2, p0, Lqf/V$a;->a:I

    invoke-virtual {v4, v1, p0}, LZx/r;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
