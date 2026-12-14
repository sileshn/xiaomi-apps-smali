.class public final Lt40/r0;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceTasksViewModel$observeTaskList$1"
    f = "LivePhotoEnhanceTasksViewModel.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lt40/p0;


# direct methods
.method public constructor <init>(Lt40/p0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/p0;",
            "Lrs0/f<",
            "-",
            "Lt40/r0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/r0;->f:Lt40/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/r0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/r0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/r0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lt40/r0;

    iget-object p0, p0, Lt40/r0;->f:Lt40/p0;

    invoke-direct {p1, p0, p2}, Lt40/r0;-><init>(Lt40/p0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt40/r0;->e:I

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

    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->k:Lbw0/d1;

    new-instance v1, Lt40/r0$b;

    iget-object v3, p0, Lt40/r0;->f:Lt40/p0;

    invoke-direct {v1, p1, v3}, Lt40/r0$b;-><init>(Lbw0/d1;Lt40/p0;)V

    new-instance p1, Lb80/i;

    const/4 v4, 0x2

    invoke-direct {p1, v3, v4}, Lb80/i;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lbw0/q;->b:Lbw0/p;

    invoke-static {v1, p1, v4}, Lbw0/q;->a(Lbw0/g;Lct0/l;Lct0/p;)Lbw0/e;

    move-result-object p1

    new-instance v1, Lt40/r0$a;

    invoke-direct {v1, v3}, Lt40/r0$a;-><init>(Lt40/p0;)V

    iput v2, p0, Lt40/r0;->e:I

    invoke-virtual {p1, v1, p0}, Lbw0/e;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
