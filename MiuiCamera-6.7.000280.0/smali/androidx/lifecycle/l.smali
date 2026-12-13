.class public final Landroidx/lifecycle/l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$2$1"
    f = "FlowLiveData.kt"
    l = {}
    m = "invokeSuspend"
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

.field public final synthetic b:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/F;Landroidx/lifecycle/G;LBw/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/F;

    iput-object p2, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/G;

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

    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/F;

    iget-object p0, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/G;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/F;Landroidx/lifecycle/G;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/F;

    iget-object p0, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/G;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/E;->j(Landroidx/lifecycle/G;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
