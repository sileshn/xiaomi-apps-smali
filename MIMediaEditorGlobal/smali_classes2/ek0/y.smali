.class public final Lek0/y;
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
    c = "com.miui.mediaeditor.video.text.action.VideoTextActionViewModel$startVoiceCaptionExtraction$2"
    f = "VideoTextActionViewModel.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lek0/w;

.field public final synthetic g:Lik/e;

.field public final synthetic h:Lmk0/g;


# direct methods
.method public constructor <init>(Lek0/w;Lik/e;Lmk0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek0/w;",
            "Lik/e;",
            "Lmk0/g;",
            "Lrs0/f<",
            "-",
            "Lek0/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lek0/y;->f:Lek0/w;

    iput-object p2, p0, Lek0/y;->g:Lik/e;

    iput-object p3, p0, Lek0/y;->h:Lmk0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lek0/y;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lek0/y;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lek0/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lek0/y;

    iget-object v0, p0, Lek0/y;->g:Lik/e;

    iget-object v1, p0, Lek0/y;->h:Lmk0/g;

    iget-object p0, p0, Lek0/y;->f:Lek0/w;

    invoke-direct {p1, p0, v0, v1, p2}, Lek0/y;-><init>(Lek0/w;Lik/e;Lmk0/g;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lek0/y;->e:I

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

    iput v2, p0, Lek0/y;->e:I

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lek0/x;

    const/4 v2, 0x0

    iget-object v3, p0, Lek0/y;->g:Lik/e;

    invoke-direct {v1, v3, v2}, Lek0/x;-><init>(Lik/e;Lrs0/f;)V

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lek0/y;->h:Lmk0/g;

    invoke-virtual {p0}, Lmk0/g;->a()V

    goto :goto_1

    :cond_3
    const-string p1, "library load failed"

    iget-object p0, p0, Lek0/y;->f:Lek0/w;

    invoke-static {p0, p1}, Lek0/w;->g0(Lek0/w;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
