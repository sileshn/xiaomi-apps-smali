.class public final Le40/l1;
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
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel$initSDK$$inlined$observeAlgoEvent$4"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x490
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le40/a1;

.field public final synthetic g:Le40/a1;


# direct methods
.method public constructor <init>(Le40/a1;Lrs0/f;Le40/a1;)V
    .locals 0

    iput-object p1, p0, Le40/l1;->f:Le40/a1;

    iput-object p3, p0, Le40/l1;->g:Le40/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/l1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/l1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/l1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Le40/l1;

    iget-object v0, p0, Le40/l1;->f:Le40/a1;

    iget-object p0, p0, Le40/l1;->g:Le40/a1;

    invoke-direct {p1, v0, p2, p0}, Le40/l1;-><init>(Le40/a1;Lrs0/f;Le40/a1;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Le40/l1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le40/l1;->f:Le40/a1;

    invoke-virtual {p1}, Le40/a1;->m0()Lf40/b;

    move-result-object p1

    invoke-interface {p1}, Lf40/b;->c()Lbw0/f1;

    move-result-object p1

    new-instance v1, Le40/l1$a;

    iget-object v3, p0, Le40/l1;->g:Le40/a1;

    invoke-direct {v1, v3}, Le40/l1$a;-><init>(Le40/a1;)V

    iput v2, p0, Le40/l1;->e:I

    new-instance v2, Le40/k1;

    invoke-direct {v2, v1}, Le40/k1;-><init>(Lbw0/h;)V

    invoke-interface {p1, v2, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
