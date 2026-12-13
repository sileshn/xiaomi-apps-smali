.class public final Lug0/k;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lpg0/e$i$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.beauty.main.usecase.DefaultBeautyUseCase$removeEffectWithTransUpdated$3"
    f = "DefaultBeautyUseCase.kt"
    l = {
        0xdd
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
            "Lug0/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lug0/k;->f:Lug0/h;

    iput p2, p0, Lug0/k;->g:I

    iput-object p3, p0, Lug0/k;->h:Lig0/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrs0/f;

    new-instance v0, Lug0/k;

    iget v1, p0, Lug0/k;->g:I

    iget-object v2, p0, Lug0/k;->h:Lig0/e;

    iget-object p0, p0, Lug0/k;->f:Lug0/h;

    invoke-direct {v0, p0, v1, v2, p1}, Lug0/k;-><init>(Lug0/h;ILig0/e;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lug0/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lug0/k;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v2, p0, Lug0/k;->e:I

    iget-object p1, p0, Lug0/k;->f:Lug0/h;

    iget v1, p0, Lug0/k;->g:I

    iget-object v2, p0, Lug0/k;->h:Lig0/e;

    invoke-static {p1, v1, v2, p0}, Lug0/h;->J(Lug0/h;ILig0/e;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
