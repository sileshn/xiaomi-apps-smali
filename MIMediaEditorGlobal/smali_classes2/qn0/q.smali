.class public final Lqn0/q;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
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
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.menu.AICameraMovementLoadingDialogFragment$observeData$1"
    f = "AICameraMovementLoadingDialogFragment.kt"
    l = {
        0xb4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lqn0/p;


# direct methods
.method public constructor <init>(Lqn0/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqn0/p;",
            "Lrs0/f<",
            "-",
            "Lqn0/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqn0/q;->f:Lqn0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lqn0/q;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lqn0/q;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lqn0/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lqn0/q;

    iget-object p0, p0, Lqn0/q;->f:Lqn0/p;

    invoke-direct {p1, p0, p2}, Lqn0/q;-><init>(Lqn0/p;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lqn0/q;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v1, Lqn0/q$a;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v3, Lqn0/q$b;

    iget-object v4, p0, Lqn0/q;->f:Lqn0/p;

    invoke-direct {v3, v4}, Lqn0/q$b;-><init>(Lqn0/p;)V

    iput v2, p0, Lqn0/q;->e:I

    new-instance v2, Ldt0/z;

    invoke-direct {v2}, Ldt0/z;-><init>()V

    new-instance v4, Lbw0/b0;

    invoke-direct {v4, v2, v3, v1}, Lbw0/b0;-><init>(Ldt0/z;Lbw0/h;Lct0/p;)V

    invoke-virtual {p1, v4, p0}, Lbw0/r1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    return-object v0
.end method
