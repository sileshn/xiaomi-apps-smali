.class public final Lui0/v1;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$downloadFilterResource$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x24e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lpi0/b;

.field public final synthetic g:I

.field public final synthetic h:Lui0/l1;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpi0/b;ILui0/l1;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi0/b;",
            "I",
            "Lui0/l1;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lui0/v1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/v1;->f:Lpi0/b;

    iput p2, p0, Lui0/v1;->g:I

    iput-object p3, p0, Lui0/v1;->h:Lui0/l1;

    iput-object p4, p0, Lui0/v1;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/v1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/v1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/v1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lui0/v1;

    iget-object v3, p0, Lui0/v1;->h:Lui0/l1;

    iget-object v4, p0, Lui0/v1;->i:Ljava/lang/String;

    iget-object v1, p0, Lui0/v1;->f:Lpi0/b;

    iget v2, p0, Lui0/v1;->g:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lui0/v1;-><init>(Lpi0/b;ILui0/l1;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lui0/v1;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Lui0/v1;->i:Ljava/lang/String;

    iget v4, p0, Lui0/v1;->g:I

    const-string v5, "VideoFilterMenuViewModel"

    iget-object v6, p0, Lui0/v1;->h:Lui0/l1;

    iget-object v7, p0, Lui0/v1;->f:Lpi0/b;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/o;

    iget-object p0, p1, Lns0/o;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, v7

    check-cast p1, Lpi0/d;

    const/16 v1, 0x13

    iput v1, p1, Lpi0/d;->u:I

    new-instance v1, Lui0/g1;

    invoke-direct {v1, v3, v4, v2}, Lui0/g1;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v6, v1}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "before download "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lui0/l1;->q0()Lri0/g;

    move-result-object v1

    iget-object p1, p1, Lpi0/d;->m:Ljava/lang/String;

    invoke-virtual {v7}, Lpi0/b;->f()Ljava/lang/String;

    move-result-object v9

    iput v8, p0, Lui0/v1;->e:I

    invoke-virtual {v1, p1, v9, p0}, Lri0/g;->b(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    instance-of p0, p0, Lns0/o$a;

    xor-int/lit8 v0, p0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "after download "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isSuccess="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_3

    move-object p0, v7

    check-cast p0, Lpi0/d;

    const/16 p1, 0x11

    iput p1, p0, Lpi0/d;->u:I

    invoke-virtual {v7}, Lpi0/b;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Lpi0/b;->k(Ljava/lang/String;)V

    new-instance p0, Lui0/g1;

    invoke-direct {p0, v3, v4, v8}, Lui0/g1;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v6, p0}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_1

    :cond_3
    check-cast v7, Lpi0/d;

    const/16 p0, 0x14

    iput p0, v7, Lpi0/d;->u:I

    new-instance p0, Lui0/g1;

    invoke-direct {p0, v3, v4, v2}, Lui0/g1;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v6, p0}, Lpf0/g;->b0(Lmg0/a;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
