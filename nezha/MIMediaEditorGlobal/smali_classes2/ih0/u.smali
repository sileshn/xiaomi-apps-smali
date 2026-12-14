.class public final Lih0/u;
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
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$onUndoRedoEvent$2"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lih0/v;

.field public final synthetic g:Z

.field public final synthetic h:Lpg0/e$n0;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lih0/v;ZLpg0/e$n0;JJLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "Z",
            "Lpg0/e$n0;",
            "JJ",
            "Lrs0/f<",
            "-",
            "Lih0/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/u;->f:Lih0/v;

    iput-boolean p2, p0, Lih0/u;->g:Z

    iput-object p3, p0, Lih0/u;->h:Lpg0/e$n0;

    iput-wide p4, p0, Lih0/u;->i:J

    iput-wide p6, p0, Lih0/u;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lih0/u;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lih0/u;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lih0/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 9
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

    new-instance v0, Lih0/u;

    iget-wide v4, p0, Lih0/u;->i:J

    iget-wide v6, p0, Lih0/u;->j:J

    iget-object v1, p0, Lih0/u;->f:Lih0/v;

    iget-boolean v2, p0, Lih0/u;->g:Z

    iget-object v3, p0, Lih0/u;->h:Lpg0/e$n0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lih0/u;-><init>(Lih0/v;ZLpg0/e$n0;JJLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lih0/u;->e:I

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

    iget-object p1, p0, Lih0/u;->h:Lpg0/e$n0;

    check-cast p1, Lpg0/e$u;

    iget v5, p1, Lpg0/e$u;->a:I

    iget-object v10, p1, Lpg0/e$u;->f:Ljava/util/List;

    iget-object v11, p1, Lpg0/e$u;->g:Ljf0/b;

    iput v2, p0, Lih0/u;->e:I

    iget-object v3, p0, Lih0/u;->f:Lih0/v;

    iget-boolean v4, p0, Lih0/u;->g:Z

    iget-wide v6, p0, Lih0/u;->i:J

    iget-wide v8, p0, Lih0/u;->j:J

    move-object v12, p0

    invoke-static/range {v3 .. v12}, Lih0/v;->I(Lih0/v;ZIJJLjava/util/List;Ljf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
