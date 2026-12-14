.class public final Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i0(Z)V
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
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.AICameraMovementMainActivity$onCtaChecked$1"
    f = "AICameraMovementMainActivity.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;Landroid/net/Uri;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;",
            "Landroid/net/Uri;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->f:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;

    iput-object p2, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->g:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;

    iget-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->f:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;

    iget-object p0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->g:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;Landroid/net/Uri;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->f:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;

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

    sget p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->n:I

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->m0()V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->l0()Ltn0/c;

    move-result-object p1

    iput v2, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->e:I

    iget-object v1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;->g:Landroid/net/Uri;

    invoke-virtual {p1, v1, p0}, Ltn0/c;->f0(Landroid/net/Uri;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->n:I

    iget-object p1, v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i:Lm00/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lm00/d;->L0()Z

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object p1, v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i:Lm00/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lm00/d;->I0()V

    const/4 p1, 0x0

    iput-object p1, v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i:Lm00/d;

    :cond_3
    if-nez p0, :cond_4

    const-string p0, "AICameraMovementMainActivity"

    const-string p1, "init fail"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f1400b5

    invoke-static {v3, p0}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
