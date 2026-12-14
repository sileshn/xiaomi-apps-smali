.class public final Lnz/p0;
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
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$startJob$2$1"
    f = "LegendaryJobManager.kt"
    l = {
        0x5da
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Z

.field public final synthetic g:Lnz/s;


# direct methods
.method public constructor <init>(ZLnz/s;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnz/s;",
            "Lrs0/f<",
            "-",
            "Lnz/p0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lnz/p0;->f:Z

    iput-object p2, p0, Lnz/p0;->g:Lnz/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/p0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/p0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/p0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lnz/p0;

    iget-boolean v0, p0, Lnz/p0;->f:Z

    iget-object p0, p0, Lnz/p0;->g:Lnz/s;

    invoke-direct {p1, v0, p0, p2}, Lnz/p0;-><init>(ZLnz/s;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lnz/p0;->e:I

    const-string v2, "LegendaryJobManager"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnz/p0;->f:Z

    if-eqz p1, :cond_2

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    sget-object p1, Lnz/s;->l:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    const-string v4, "renderProcess.process: enter, sourceBitmapNull="

    invoke-static {v4, v2, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lnz/s;->c:Lbw0/r1;

    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    if-eqz p1, :cond_4

    sget-object p1, Lnz/s;->k:Ljava/lang/String;

    const-string v4, "handleRequest: switch queued->loading for moduleId="

    invoke-static {v4, p1, v2}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    invoke-direct {p1, v1}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;-><init>(I)V

    iget-object v1, p0, Lnz/p0;->g:Lnz/s;

    invoke-virtual {v1, p1}, Lnz/s;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_4
    sget-object p1, Lnz/s;->A:Lpz/i;

    if-eqz p1, :cond_5

    sget-object v1, Lnz/s;->l:Landroid/graphics/Bitmap;

    iput v3, p0, Lnz/p0;->e:I

    invoke-interface {p1, v1, p0}, Lpz/i;->e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    const-string p0, "renderProcess.process: exit (returned from call)"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
