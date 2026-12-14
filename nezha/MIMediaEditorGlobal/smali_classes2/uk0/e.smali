.class public final Luk0/e;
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
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase$notifyVideoTextChange$1"
    f = "DefaultTextUseCase.kt"
    l = {
        0x292
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Luk0/b;

.field public final synthetic g:Z

.field public final synthetic h:Lgm0/b;


# direct methods
.method public constructor <init>(Luk0/b;ZLgm0/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luk0/b;",
            "Z",
            "Lgm0/b;",
            "Lrs0/f<",
            "-",
            "Luk0/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luk0/e;->f:Luk0/b;

    iput-boolean p2, p0, Luk0/e;->g:Z

    iput-object p3, p0, Luk0/e;->h:Lgm0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Luk0/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Luk0/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Luk0/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Luk0/e;

    iget-boolean v0, p0, Luk0/e;->g:Z

    iget-object v1, p0, Luk0/e;->h:Lgm0/b;

    iget-object p0, p0, Luk0/e;->f:Luk0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Luk0/e;-><init>(Luk0/b;ZLgm0/b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Luk0/e;->e:I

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

    iget-object p1, p0, Luk0/e;->f:Luk0/b;

    iget-object p1, p1, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->j:Lif0/o;

    invoke-interface {p1, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif0/e;

    iget-boolean v1, p0, Luk0/e;->g:Z

    iget-object v3, p0, Luk0/e;->h:Lgm0/b;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/google/gson/internal/l;->d(Lgm0/b;)Lmm0/b;

    move-result-object v1

    :goto_0
    iget v3, v3, Lgm0/b;->i:I

    iput v2, p0, Luk0/e;->e:I

    invoke-interface {p1, v1, v3, v2, p0}, Lif0/e;->m0(Lmm0/b;IZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
