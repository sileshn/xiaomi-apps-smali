.class public final Lt40/t0;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceTasksViewModel$retryTask$1"
    f = "LivePhotoEnhanceTasksViewModel.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lu40/c;

.field public final synthetic g:Lt40/p0;


# direct methods
.method public constructor <init>(Lu40/c;Lt40/p0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu40/c;",
            "Lt40/p0;",
            "Lrs0/f<",
            "-",
            "Lt40/t0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/t0;->f:Lu40/c;

    iput-object p2, p0, Lt40/t0;->g:Lt40/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/t0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/t0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/t0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lt40/t0;

    iget-object v0, p0, Lt40/t0;->f:Lu40/c;

    iget-object p0, p0, Lt40/t0;->g:Lt40/p0;

    invoke-direct {p1, v0, p0, p2}, Lt40/t0;-><init>(Lu40/c;Lt40/p0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt40/t0;->f:Lu40/c;

    iget-object v1, p0, Lt40/t0;->g:Lt40/p0;

    const-string v2, "retryTask: tag="

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, p0, Lt40/t0;->e:I

    const-string v5, "LivePhotoEnhanceTasksViewModel"

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lu40/c;->d:Ljava/lang/String;

    invoke-static {p1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "retryTask: serverTaskId is blank"

    invoke-static {v5, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    sget-object p1, Lx40/c;->a:Lx40/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx40/c;->a(Lu40/c;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, v0, Lu40/c;->d:Ljava/lang/String;

    const-string p1, "retryTask: not retryable, tag="

    invoke-static {p1, p0, v5}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p1

    if-nez p1, :cond_4

    const p0, 0x7f1405c2

    invoke-virtual {v1, p0}, Lt40/p0;->e0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iget-object p1, v1, Lt40/p0;->f:Lwh/d;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Lwh/d;->l(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iput v6, p0, Lt40/t0;->e:I

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->k(Lts0/d;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_0
    check-cast p1, Lu40/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    const/4 p1, 0x3

    if-eq p0, v6, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    if-ne p0, p1, :cond_6

    const p0, 0x7f1405bf

    invoke-virtual {v1, p0}, Lt40/p0;->e0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v1, Lt40/p0;->f:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_2
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    const p0, 0x7f1405cb

    invoke-virtual {v1, p0}, Lt40/p0;->e0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, v1, Lt40/p0;->f:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    :try_start_3
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f120016

    invoke-virtual {v0, v2, p1, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lt40/p0;->e:Lwh/d;

    invoke-virtual {p1, p0}, Lwh/d;->m(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, v1, Lt40/p0;->f:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    :try_start_4
    iget-object p0, v0, Lu40/c;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    sget-object p1, Lr40/a;->c:Lr40/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->n:Lr40/a;

    iget-object p0, v0, Lu40/c;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->n(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p0, v1, Lt40/p0;->f:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_1
    iget-object p1, v1, Lt40/p0;->f:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    throw p0
.end method
