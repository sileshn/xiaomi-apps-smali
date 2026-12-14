.class public final Lng0/e$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.base.ui.utils.StateFlowExtKt$observeState$1"
    f = "StateFlowExt.kt"
    l = {
        0x15
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroidx/lifecycle/i0;

.field public final synthetic g:Landroidx/lifecycle/y$b;

.field public final synthetic h:Lbw0/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/q1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkt0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkt0/m<",
            "TT;TA;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "TA;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lbw0/q1;Lkt0/m;Lct0/l;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i0;",
            "Landroidx/lifecycle/y$b;",
            "Lbw0/q1<",
            "+TT;>;",
            "Lkt0/m<",
            "TT;+TA;>;",
            "Lct0/l<",
            "-TA;",
            "Lns0/d0;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lng0/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lng0/e$a;->f:Landroidx/lifecycle/i0;

    iput-object p2, p0, Lng0/e$a;->g:Landroidx/lifecycle/y$b;

    iput-object p3, p0, Lng0/e$a;->h:Lbw0/q1;

    iput-object p4, p0, Lng0/e$a;->i:Lkt0/m;

    iput-object p5, p0, Lng0/e$a;->j:Lct0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lng0/e$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lng0/e$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lng0/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lng0/e$a;

    iget-object v4, p0, Lng0/e$a;->i:Lkt0/m;

    iget-object v5, p0, Lng0/e$a;->j:Lct0/l;

    iget-object v1, p0, Lng0/e$a;->f:Landroidx/lifecycle/i0;

    iget-object v2, p0, Lng0/e$a;->g:Landroidx/lifecycle/y$b;

    iget-object v3, p0, Lng0/e$a;->h:Lbw0/q1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lng0/e$a;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lbw0/q1;Lkt0/m;Lct0/l;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lng0/e$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lng0/e$a$a;

    iget-object v1, p0, Lng0/e$a;->j:Lct0/l;

    const/4 v3, 0x0

    iget-object v4, p0, Lng0/e$a;->h:Lbw0/q1;

    iget-object v5, p0, Lng0/e$a;->i:Lkt0/m;

    invoke-direct {p1, v4, v5, v1, v3}, Lng0/e$a$a;-><init>(Lbw0/q1;Lkt0/m;Lct0/l;Lrs0/f;)V

    iput v2, p0, Lng0/e$a;->e:I

    iget-object v1, p0, Lng0/e$a;->f:Landroidx/lifecycle/i0;

    iget-object v2, p0, Lng0/e$a;->g:Landroidx/lifecycle/y$b;

    invoke-static {v1, v2, p1, p0}, Landroidx/lifecycle/b1;->b(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
