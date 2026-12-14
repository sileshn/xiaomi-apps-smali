.class public final Landroidx/lifecycle/k$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$1"
    f = "FlowLiveData.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/F;

.field public final synthetic b:Landroidx/lifecycle/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/F;Landroidx/lifecycle/j;LBw/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/F;

    iput-object p2, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance p1, Landroidx/lifecycle/k$a;

    iget-object v0, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    iget-object p0, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/F;

    invoke-direct {p1, p0, v0, p2}, Landroidx/lifecycle/k$a;-><init>(Landroidx/lifecycle/F;Landroidx/lifecycle/j;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/k$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/k$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    iget-object p0, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/F;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/E;->g(Landroidx/lifecycle/G;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
