.class public final LOq/a0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupZoomPanelEventObserver$1"
    f = "VideoModeViewModel.kt"
    l = {
        0x2dd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LGn/c;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LOq/o;


# direct methods
.method public constructor <init>(LOq/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOq/o;",
            "LBw/e<",
            "-",
            "LOq/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOq/a0;->c:LOq/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LOq/a0;

    iget-object p0, p0, LOq/a0;->c:LOq/o;

    invoke-direct {v0, p0, p2}, LOq/a0;-><init>(LOq/o;LBw/e;)V

    iput-object p1, v0, LOq/a0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGn/c;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOq/a0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOq/a0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOq/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LOq/a0;->b:Ljava/lang/Object;

    check-cast v0, LGn/c;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LOq/a0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LGn/c$a;

    if-eqz p1, :cond_6

    iget-object p1, p0, LOq/a0;->c:LOq/o;

    invoke-virtual {p1}, LOq/o;->U()LFn/f;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LFn/f;->g:Lky/o0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGn/d;

    if-eqz v2, :cond_2

    iget v2, v2, LGn/d;->b:F

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    check-cast v0, LGn/c$a;

    iget v0, v0, LGn/c$a;->a:F

    invoke-virtual {p1}, LOq/o;->T()Lhn/f;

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
    invoke-virtual {v4, v5, v6}, Lhn/f;->k(ZZ)V

    :cond_5
    invoke-virtual {p1}, LOq/o;->T()Lhn/f;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v2, Lin/a$h;

    invoke-direct {v2, v0}, Lin/a$h;-><init>(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LOq/a0;->b:Ljava/lang/Object;

    iput v3, p0, LOq/a0;->a:I

    invoke-virtual {p1, v2, p0}, LCi/e;->d(LCi/c;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
