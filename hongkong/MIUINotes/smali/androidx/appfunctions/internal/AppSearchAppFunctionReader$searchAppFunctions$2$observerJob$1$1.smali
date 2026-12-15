.class final Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Ltv/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/v;"
        }
    .end annotation
.end field

.field final synthetic $searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

.field final synthetic $session:Ln/s;

.field final synthetic this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;


# direct methods
.method public constructor <init>(Ltv/v;Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ln/s;Landroidx/appfunctions/AppFunctionSearchSpec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/v;",
            "Landroidx/appfunctions/internal/AppSearchAppFunctionReader;",
            "Ln/s;",
            "Landroidx/appfunctions/AppFunctionSearchSpec;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->$$this$callbackFlow:Ltv/v;

    iput-object p2, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iput-object p3, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->$session:Ln/s;

    iput-object p4, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/e0;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->emit(Lru/e0;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lru/e0;Lwu/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/e0;",
            "Lwu/e<",
            "-",
            "Lru/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p2, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;

    iget v0, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;

    invoke-direct {p1, p0, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;Lwu/e;)V

    :goto_0
    iget-object p2, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    .line 2
    iget v1, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ltv/v;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->$$this$callbackFlow:Ltv/v;

    iget-object v1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object v4, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->$session:Ln/s;

    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    iput-object p2, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->label:I

    invoke-static {v1, v4, p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->access$performSearch(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ln/s;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1$emit$1;->label:I

    check-cast p0, Ltv/u;

    .line 4
    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    .line 5
    invoke-interface {p0, p2, p1}, Ltv/y;->g(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    .line 6
    :cond_5
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
