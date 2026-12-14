.class public final Lay/j$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay/j;->m(LZx/h;Lrw/d;)Ljava/lang/Object;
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
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3"
    f = "Merge.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lay/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lay/j<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lay/j;LZx/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay/j<",
            "TT;TR;>;",
            "LZx/h<",
            "-TR;>;",
            "Lrw/d<",
            "-",
            "Lay/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lay/j$a;->c:Lay/j;

    iput-object p2, p0, Lay/j$a;->d:LZx/h;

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

    new-instance v0, Lay/j$a;

    iget-object v1, p0, Lay/j$a;->c:Lay/j;

    iget-object p0, p0, Lay/j$a;->d:LZx/h;

    invoke-direct {v0, v1, p0, p2}, Lay/j$a;-><init>(Lay/j;LZx/h;Lrw/d;)V

    iput-object p1, v0, Lay/j$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lay/j$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lay/j$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lay/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lay/j$a;->a:I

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

    iget-object p1, p0, Lay/j$a;->b:Ljava/lang/Object;

    check-cast p1, LWx/E;

    new-instance v1, LDw/F;

    invoke-direct {v1}, LDw/F;-><init>()V

    iget-object v3, p0, Lay/j$a;->c:Lay/j;

    iget-object v4, v3, Lay/h;->d:LZx/g;

    new-instance v5, Lay/j$a$a;

    iget-object v6, p0, Lay/j$a;->d:LZx/h;

    invoke-direct {v5, v1, p1, v3, v6}, Lay/j$a$a;-><init>(LDw/F;LWx/E;Lay/j;LZx/h;)V

    iput v2, p0, Lay/j$a;->a:I

    invoke-interface {v4, v5, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
