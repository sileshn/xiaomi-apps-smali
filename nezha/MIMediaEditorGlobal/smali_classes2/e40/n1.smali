.class public final Le40/n1;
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
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel$onReverseSuccess$1"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x2c8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le40/a1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le40/a1;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40/a1;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Le40/n1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/n1;->f:Le40/a1;

    iput-object p2, p0, Le40/n1;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/n1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/n1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/n1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Le40/n1;

    iget-object v0, p0, Le40/n1;->f:Le40/a1;

    iget-object p0, p0, Le40/n1;->g:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Le40/n1;-><init>(Le40/a1;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Le40/n1;->e:I

    const-class v2, Le90/c;

    const-string v3, "/live_photo/provider"

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Le40/n1;->f:Le40/a1;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Le40/m2;->a:Le40/m2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v2, v3}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    instance-of v1, p1, Le40/k0;

    if-nez v1, :cond_2

    move-object p1, v4

    goto :goto_0

    :cond_2
    check-cast p1, Le40/k0;

    invoke-virtual {p1}, Le40/k0;->getLiveFrameLoader()Ltm0/h;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "PhotoLiveUtils"

    const-string v7, "resume frame retriever"

    invoke-static {v1, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ltm0/h;->i(Lfw/m;)V

    :goto_1
    iput v5, p0, Le40/n1;->e:I

    iget-object p1, p0, Le40/n1;->g:Ljava/lang/String;

    invoke-virtual {v6, p1, p0}, Le40/a1;->s0(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v2, v3}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le90/c;

    instance-of p1, p0, Le40/k0;

    if-eqz p1, :cond_5

    check-cast p0, Le40/k0;

    goto :goto_3

    :cond_5
    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Le40/k0;->isOriginalSource()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v6, Le40/a1;->x:Lns0/n;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lns0/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v6, Le40/a1;->x:Lns0/n;

    if-eqz p0, :cond_6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lns0/n;->a:Ljava/lang/Object;

    new-instance v4, Lns0/n;

    invoke-direct {v4, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iput-object v4, v6, Le40/a1;->x:Lns0/n;

    :cond_7
    invoke-virtual {v6, v5}, Le40/a1;->n0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
