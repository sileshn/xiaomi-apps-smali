.class public final Lse0/i$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse0/i;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.video.audio.ui.ChooseMusicActivity$setupEvents$1$1"
    f = "ChooseMusicActivity.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;",
            "Lrs0/f<",
            "-",
            "Lse0/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lse0/i$a;->f:Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lse0/i$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lse0/i$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lse0/i$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lse0/i$a;

    iget-object p0, p0, Lse0/i$a;->f:Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;

    invoke-direct {p1, p0, p2}, Lse0/i$a;-><init>(Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lse0/i$a;->e:I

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

    sget-boolean p1, Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;->m:Z

    iget-object p1, p0, Lse0/i$a;->f:Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;

    iget-object v1, p1, Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;->h:Landroidx/lifecycle/w1;

    invoke-virtual {v1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lse0/l;

    iget-object v1, v1, Lse0/p;->e:Lbw0/c1;

    new-instance v3, Lse0/i$a$a;

    invoke-direct {v3, p1}, Lse0/i$a$a;-><init>(Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;)V

    iput v2, p0, Lse0/i$a;->e:I

    iget-object p1, v1, Lbw0/c1;->a:Lbw0/g1;

    invoke-virtual {p1, v3, p0}, Lbw0/g1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    return-object v0
.end method
