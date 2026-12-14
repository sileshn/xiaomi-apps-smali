.class public final Lt40/i1;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel$observeTaskProgress$1"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x26f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lt40/x0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrs0/f;Lt40/x0;)V
    .locals 0

    iput-object p1, p0, Lt40/i1;->f:Ljava/lang/String;

    iput-object p3, p0, Lt40/i1;->g:Lt40/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/i1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/i1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/i1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lss0/a;->a:Lss0/a;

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

    new-instance p1, Lt40/i1;

    iget-object v0, p0, Lt40/i1;->f:Ljava/lang/String;

    iget-object p0, p0, Lt40/i1;->g:Lt40/x0;

    invoke-direct {p1, v0, p2, p0}, Lt40/i1;-><init>(Ljava/lang/String;Lrs0/f;Lt40/x0;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt40/i1;->e:I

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

    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->m:Lbw0/c1;

    new-instance v1, Lt40/i1$a;

    iget-object v3, p0, Lt40/i1;->f:Ljava/lang/String;

    iget-object v4, p0, Lt40/i1;->g:Lt40/x0;

    invoke-direct {v1, v3, v4}, Lt40/i1$a;-><init>(Ljava/lang/String;Lt40/x0;)V

    iput v2, p0, Lt40/i1;->e:I

    iget-object p1, p1, Lbw0/c1;->a:Lbw0/g1;

    invoke-virtual {p1, v1, p0}, Lbw0/g1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    return-object v0
.end method
