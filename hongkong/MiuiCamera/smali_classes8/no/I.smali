.class public final Lno/I;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lqj/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$setupUIStateObserver$2"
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
            "Lno/I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/I;->b:Lno/d;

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

    new-instance v0, Lno/I;

    iget-object p0, p0, Lno/I;->b:Lno/d;

    invoke-direct {v0, p0, p2}, Lno/I;-><init>(Lno/d;Lrw/d;)V

    iput-object p1, v0, Lno/I;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqj/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/I;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/I;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lno/I;->a:Ljava/lang/Object;

    check-cast v0, Lqj/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    iget-object p0, p0, Lno/I;->b:Lno/d;

    const/4 p1, 0x6

    invoke-static {p0, v0, p1}, Lno/d;->ys(Lno/d;Lqj/b;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
