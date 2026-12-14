.class public final Lwi/J;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LEm/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupZoomFeatureObserver$2"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/d;Lwi/l;)V
    .locals 0

    iput-object p2, p0, Lwi/J;->b:Lwi/l;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Lwi/J;

    iget-object p0, p0, Lwi/J;->b:Lwi/l;

    invoke-direct {v0, p2, p0}, Lwi/J;-><init>(Lrw/d;Lwi/l;)V

    iput-object p1, v0, Lwi/J;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEm/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/J;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/J;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwi/J;->a:Ljava/lang/Object;

    check-cast v0, LEm/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi/J;->b:Lwi/l;

    invoke-virtual {p0, v0}, Lwi/l;->M(LEm/b;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
