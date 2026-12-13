.class public final Lug0/g;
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
    c = "com.miui.mediaeditor.video.beauty.main.usecase.DefaultBeautyUseCase$launchRemoveEffect$1"
    f = "DefaultBeautyUseCase.kt"
    l = {
        0xbc,
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lug0/h;

.field public final synthetic g:I

.field public final synthetic h:Lig0/e;


# direct methods
.method public constructor <init>(Lug0/h;ILig0/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug0/h;",
            "I",
            "Lig0/e;",
            "Lrs0/f<",
            "-",
            "Lug0/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lug0/g;->f:Lug0/h;

    iput p2, p0, Lug0/g;->g:I

    iput-object p3, p0, Lug0/g;->h:Lig0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lug0/g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lug0/g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lug0/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lug0/g;

    iget v0, p0, Lug0/g;->g:I

    iget-object v1, p0, Lug0/g;->h:Lig0/e;

    iget-object p0, p0, Lug0/g;->f:Lug0/h;

    invoke-direct {p1, p0, v0, v1, p2}, Lug0/g;-><init>(Lug0/h;ILig0/e;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lug0/g;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lug0/g;->f:Lug0/h;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v3, p0, Lug0/g;->e:I

    iget-object p1, v4, Lug0/h;->e:Lml0/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    new-instance v3, Lug0/k;

    iget v5, p0, Lug0/g;->g:I

    iget-object v6, p0, Lug0/g;->h:Lig0/e;

    invoke-direct {v3, v4, v5, v6, v1}, Lug0/k;-><init>(Lug0/h;ILig0/e;Lrs0/f;)V

    invoke-virtual {p1, v5, v3, p0}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lpg0/e$i$b;

    if-eqz p1, :cond_4

    invoke-virtual {v4, p1}, Lug0/h;->q(Lpg0/e$i;)V

    :cond_4
    iput v2, p0, Lug0/g;->e:I

    invoke-virtual {v4, p0}, Lug0/h;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    const-string p0, "transUseCase"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
