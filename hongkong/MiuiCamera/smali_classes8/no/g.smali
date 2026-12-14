.class public final Lno/g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lso/w;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initData$2"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lno/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/d<",
            "Lno/V<",
            "Lwi/W;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lno/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/d<",
            "Lno/V<",
            "Lwi/W;",
            ">;>;",
            "Lrw/d<",
            "-",
            "Lno/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/g;->b:Lno/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Lno/g;

    iget-object p0, p0, Lno/g;->b:Lno/d;

    invoke-direct {v0, p0, p2}, Lno/g;-><init>(Lno/d;Lrw/d;)V

    iput-object p1, v0, Lno/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lso/w;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/g;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/g;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lno/g;->a:Ljava/lang/Object;

    check-cast v0, Lso/w;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lno/g;->b:Lno/d;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lno/V;

    new-instance p1, Lio/c$e;

    iget v1, v0, Lso/w;->a:I

    iget-object v0, v0, Lso/w;->b:Lqj/b;

    invoke-direct {p1, v1, v0}, Lio/c$e;-><init>(ILqj/b;)V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
