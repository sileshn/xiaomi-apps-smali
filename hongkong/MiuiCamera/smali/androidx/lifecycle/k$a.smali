.class public final Landroidx/lifecycle/k$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$1"
    f = "FlowLiveData.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/G;

.field public final synthetic b:Landroidx/lifecycle/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Landroidx/lifecycle/j;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/G;

    iput-object p2, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance p1, Landroidx/lifecycle/k$a;

    iget-object v0, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    iget-object p0, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/G;

    invoke-direct {p1, p0, v0, p2}, Landroidx/lifecycle/k$a;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/j;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/k$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/k$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    iget-object p0, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/G;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->f(Landroidx/lifecycle/H;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
