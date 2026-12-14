.class public final LDq/j0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lvn/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupZoomPanelEventObserver$1"
    f = "VideoModeViewModel.kt"
    l = {
        0x2c6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LDq/v;


# direct methods
.method public constructor <init>(LDq/v;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDq/v;",
            "Lrw/d<",
            "-",
            "LDq/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDq/j0;->c:LDq/v;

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

    new-instance v0, LDq/j0;

    iget-object p0, p0, LDq/j0;->c:LDq/v;

    invoke-direct {v0, p0, p2}, LDq/j0;-><init>(LDq/v;Lrw/d;)V

    iput-object p1, v0, LDq/j0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvn/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDq/j0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDq/j0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDq/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LDq/j0;->b:Ljava/lang/Object;

    check-cast v0, Lvn/c;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LDq/j0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lvn/c$a;

    if-eqz p1, :cond_6

    iget-object p1, p0, LDq/j0;->c:LDq/v;

    invoke-virtual {p1}, LDq/v;->U()Lun/e;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lun/e;->g:LZx/n0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn/d;

    if-eqz v2, :cond_2

    iget v2, v2, Lvn/d;->b:F

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    check-cast v0, Lvn/c$a;

    iget v0, v0, Lvn/c$a;->a:F

    invoke-virtual {p1}, LDq/v;->T()LWm/f;

    move-result-object v4

    if-eqz v4, :cond_5

    cmpl-float v5, v0, v2

    const/4 v6, 0x0

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    move v6, v3

    :cond_4
    invoke-virtual {v4, v5, v6}, LWm/f;->k(ZZ)V

    :cond_5
    invoke-virtual {p1}, LDq/v;->T()LWm/f;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v2, LXm/a$h;

    invoke-direct {v2, v0}, LXm/a$h;-><init>(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LDq/j0;->b:Ljava/lang/Object;

    iput v3, p0, LDq/j0;->a:I

    invoke-virtual {p1, v2, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
