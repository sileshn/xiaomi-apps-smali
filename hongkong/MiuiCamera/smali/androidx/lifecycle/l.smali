.class public final Landroidx/lifecycle/l;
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
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$2$1"
    f = "FlowLiveData.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/G;

.field public final synthetic b:Landroidx/lifecycle/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/H<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Landroidx/lifecycle/H;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/G;

    iput-object p2, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/H;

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

    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/G;

    iget-object p0, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/H;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/H;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/G;

    iget-object p0, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/H;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/F;->i(Landroidx/lifecycle/H;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
