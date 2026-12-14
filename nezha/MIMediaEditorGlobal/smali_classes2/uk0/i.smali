.class public final Luk0/i;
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
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase$updateTextInAndOut$1"
    f = "DefaultTextUseCase.kt"
    l = {
        0x2a5,
        0x2a6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Luk0/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Luk0/b;Ljava/lang/String;JJLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luk0/b;",
            "Ljava/lang/String;",
            "JJ",
            "Lrs0/f<",
            "-",
            "Luk0/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luk0/i;->f:Luk0/b;

    iput-object p2, p0, Luk0/i;->g:Ljava/lang/String;

    iput-wide p3, p0, Luk0/i;->h:J

    iput-wide p5, p0, Luk0/i;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Luk0/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Luk0/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Luk0/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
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

    new-instance v0, Luk0/i;

    iget-wide v3, p0, Luk0/i;->h:J

    iget-wide v5, p0, Luk0/i;->i:J

    iget-object v1, p0, Luk0/i;->f:Luk0/b;

    iget-object v2, p0, Luk0/i;->g:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Luk0/i;-><init>(Luk0/b;Ljava/lang/String;JJLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Luk0/i;->e:I

    iget-object v2, p0, Luk0/i;->f:Luk0/b;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->j:Lif0/o;

    invoke-interface {p1, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lif0/e;

    iput v4, p0, Luk0/i;->e:I

    iget-object v6, p0, Luk0/i;->g:Ljava/lang/String;

    iget-wide v7, p0, Luk0/i;->h:J

    iget-wide v9, p0, Luk0/i;->i:J

    move-object v11, p0

    invoke-interface/range {v5 .. v11}, Lif0/e;->Q(Ljava/lang/String;JJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, v2, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput v3, v11, Luk0/i;->e:I

    invoke-interface {p0, v11}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
