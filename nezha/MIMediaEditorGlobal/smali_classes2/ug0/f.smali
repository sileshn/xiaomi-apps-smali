.class public final Lug0/f;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.beauty.main.usecase.DefaultBeautyUseCase$addEffectWithTransUpdated$2"
    f = "DefaultBeautyUseCase.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lug0/h;

.field public final synthetic g:I

.field public final synthetic h:Lig0/f;

.field public final synthetic i:Lkf0/c;


# direct methods
.method public constructor <init>(Lug0/h;ILig0/f;Lkf0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug0/h;",
            "I",
            "Lig0/f;",
            "Lkf0/c;",
            "Lrs0/f<",
            "-",
            "Lug0/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lug0/f;->f:Lug0/h;

    iput p2, p0, Lug0/f;->g:I

    iput-object p3, p0, Lug0/f;->h:Lig0/f;

    iput-object p4, p0, Lug0/f;->i:Lkf0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lrs0/f;

    new-instance v0, Lug0/f;

    iget-object v3, p0, Lug0/f;->h:Lig0/f;

    iget-object v4, p0, Lug0/f;->i:Lkf0/c;

    iget-object v1, p0, Lug0/f;->f:Lug0/h;

    iget v2, p0, Lug0/f;->g:I

    invoke-direct/range {v0 .. v5}, Lug0/f;-><init>(Lug0/h;ILig0/f;Lkf0/c;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lug0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lug0/f;->e:I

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

    iput v2, p0, Lug0/f;->e:I

    iget-object p1, p0, Lug0/f;->f:Lug0/h;

    iget v1, p0, Lug0/f;->g:I

    iget-object v2, p0, Lug0/f;->h:Lig0/f;

    iget-object v3, p0, Lug0/f;->i:Lkf0/c;

    invoke-static {p1, v1, v2, v3, p0}, Lug0/h;->I(Lug0/h;ILig0/f;Lkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
