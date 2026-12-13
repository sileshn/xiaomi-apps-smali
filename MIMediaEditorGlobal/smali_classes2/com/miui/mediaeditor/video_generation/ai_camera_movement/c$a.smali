.class public final Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.AICameraMovementTasksFragment$initObserver$2$1"
    f = "AICameraMovementTasksFragment.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lpn0/z;


# direct methods
.method public constructor <init>(Lpn0/z;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpn0/z;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;->f:Lpn0/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lss0/a;->a:Lss0/a;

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

    new-instance p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;

    iget-object p0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;->f:Lpn0/z;

    invoke-direct {p1, p0, p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;-><init>(Lpn0/z;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lma/p1;->d(Ljava/lang/Object;)Lns0/f;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a$a;

    iget-object v3, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;->f:Lpn0/z;

    invoke-direct {v1, v3}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a$a;-><init>(Lpn0/z;)V

    iput v2, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;->e:I

    invoke-virtual {p1, v1, p0}, Lbw0/r1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    return-object v0
.end method
