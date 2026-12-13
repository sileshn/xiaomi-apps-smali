.class public final Lhj0/j2$n;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/j2;->J1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$updateVideoBorder$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x538
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhj0/j2;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lhj0/j2;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lhj0/j2$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/j2$n;->f:Lhj0/j2;

    iput-boolean p2, p0, Lhj0/j2$n;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/j2$n;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/j2$n;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/j2$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhj0/j2$n;

    iget-object v0, p0, Lhj0/j2$n;->f:Lhj0/j2;

    iget-boolean p0, p0, Lhj0/j2$n;->g:Z

    invoke-direct {p1, v0, p0, p2}, Lhj0/j2$n;-><init>(Lhj0/j2;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/j2$n;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/j2$n;->f:Lhj0/j2;

    iget-object v1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v1, v1, Lpf0/u;->i:I

    invoke-virtual {p1}, Lhj0/j2;->g1()Z

    move-result v3

    const-string v4, "VideoEditFragmentVM"

    if-nez v3, :cond_2

    const-string p0, "updateVideoBorder\uff0cbut the video clip has not been initialized yet"

    invoke-static {v4, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "updateVideoBorder show="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Lhj0/j2$n;->g:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " clipIndex="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhj0/j2;->a()Lif0/s;

    move-result-object v3

    sget-object v4, Lif0/o;->c:Lif0/o;

    invoke-interface {v3, v4}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lif0/p;

    iget-object v4, p1, Lhj0/j2;->i:Lhj0/x1;

    iget-object v4, v4, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v4}, Lcj0/c;->m()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llf0/f;

    invoke-virtual {v6}, Llf0/f;->d()Z

    move-result v7

    iget-object v6, v6, Llf0/f;->c:Llf0/g;

    if-nez v7, :cond_3

    invoke-virtual {v6}, Llf0/g;->c()I

    move-result v7

    if-ne v1, v7, :cond_4

    invoke-interface {v3, v1, v5}, Lif0/p;->a0(IZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Llf0/g;->c()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v3, v6, v7}, Lif0/p;->a0(IZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lhj0/j2;->a()Lif0/s;

    move-result-object p1

    iput v2, p0, Lhj0/j2$n;->e:I

    invoke-interface {p1, p0}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
