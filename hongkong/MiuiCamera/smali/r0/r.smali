.class public final Lr0/r;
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
    c = "androidx.datastore.core.DataStoreImpl$incrementCollector$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0x86,
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr0/m;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lr0/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr0/r;->b:Lr0/m;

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

    new-instance p1, Lr0/r;

    iget-object p0, p0, Lr0/r;->b:Lr0/m;

    invoke-direct {p1, p0, p2}, Lr0/r;-><init>(Lr0/m;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lr0/r;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lr0/r;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lr0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lr0/r;->a:I

    iget-object v2, p0, Lr0/r;->b:Lr0/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput v4, p0, Lr0/r;->a:I

    iget-object p1, v2, Lr0/m;->i:Lr0/m$a;

    iget-object p1, p1, LDx/a;->c:Ljava/lang/Object;

    check-cast p1, LWx/r;

    invoke-virtual {p1, p0}, LWx/t0;->s(Ltw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lnw/A;->a:Lnw/A;

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lr0/m;->g()Lr0/Q;

    move-result-object p1

    invoke-interface {p1}, Lr0/Q;->b()LZx/g;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {p1, v1}, LJe/a;->d(LZx/g;I)LZx/g;

    move-result-object p1

    new-instance v1, Lr0/r$a;

    invoke-direct {v1, v2}, Lr0/r$a;-><init>(Lr0/m;)V

    iput v3, p0, Lr0/r;->a:I

    invoke-interface {p1, v1, p0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
