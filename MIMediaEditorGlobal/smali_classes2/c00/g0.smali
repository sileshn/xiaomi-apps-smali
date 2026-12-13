.class public final Lc00/g0;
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
    c = "com.miui.mediaeditor.motionphoto.MotionPhotoActivity$handlePauseClick$1"
    f = "MotionPhotoActivity.kt"
    l = {
        0x29c,
        0x29d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyv0/n1;

.field public final synthetic h:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;


# direct methods
.method public constructor <init>(Lyv0/n1;Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv0/n1;",
            "Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;",
            "Lrs0/f<",
            "-",
            "Lc00/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc00/g0;->g:Lyv0/n1;

    iput-object p2, p0, Lc00/g0;->h:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lc00/g0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lc00/g0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lc00/g0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance v0, Lc00/g0;

    iget-object v1, p0, Lc00/g0;->g:Lyv0/n1;

    iget-object p0, p0, Lc00/g0;->h:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    invoke-direct {v0, v1, p0, p2}, Lc00/g0;-><init>(Lyv0/n1;Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;Lrs0/f;)V

    iput-object p1, v0, Lc00/g0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lc00/g0;->e:I

    const/4 v2, 0x0

    const-string v3, "viewModel"

    iget-object v4, p0, Lc00/g0;->h:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Lc00/g0;->f:Ljava/lang/Object;

    check-cast p0, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lc00/g0;->f:Ljava/lang/Object;

    check-cast v1, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc00/g0;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lyv0/e0;

    iget-object p1, p0, Lc00/g0;->g:Lyv0/n1;

    if-eqz p1, :cond_3

    iput-object v1, p0, Lc00/g0;->f:Ljava/lang/Object;

    iput v6, p0, Lc00/g0;->e:I

    invoke-static {p1, p0}, Lvx/b;->c(Lyv0/n1;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v4, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->n:Lc00/w1;

    if-eqz p1, :cond_8

    iput-object v1, p0, Lc00/g0;->f:Ljava/lang/Object;

    iput v5, p0, Lc00/g0;->e:I

    invoke-virtual {p1, v6, p0}, Lc00/w1;->m0(ZLts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, v1

    :goto_2
    invoke-static {p0}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    iget-object p0, v4, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->n:Lc00/w1;

    if-eqz p0, :cond_7

    iget-object p1, v4, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    if-eqz p1, :cond_6

    iget-object p1, p1, Le00/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->getProgressTime()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lc00/w1;->o0(J)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method
