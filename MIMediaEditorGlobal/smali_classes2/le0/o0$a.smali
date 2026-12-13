.class public final Lle0/o0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle0/o0;->g0()V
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
    c = "com.miui.mediaeditor.video.adjust.menu.ui.VideoAdjustMenuViewModel$onCreate$1"
    f = "VideoAdjustMenuViewModel.kt"
    l = {
        0x51,
        0x55,
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lle0/o0;


# direct methods
.method public constructor <init>(Lle0/o0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0/o0;",
            "Lrs0/f<",
            "-",
            "Lle0/o0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lle0/o0$a;->g:Lle0/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lle0/o0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lle0/o0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lle0/o0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lle0/o0$a;

    iget-object p0, p0, Lle0/o0$a;->g:Lle0/o0;

    invoke-direct {v0, p0, p2}, Lle0/o0$a;-><init>(Lle0/o0;Lrs0/f;)V

    iput-object p1, v0, Lle0/o0$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lle0/o0$a;->g:Lle0/o0;

    iget-object v1, v0, Lle0/o0;->r:Lie0/h;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lle0/o0$a;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lle0/o0$a;->f:Ljava/lang/Object;

    check-cast v3, Llf0/f;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lle0/o0$a;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-boolean p1, v0, Lle0/o0;->k:Z

    if-eqz p1, :cond_6

    iget-object p1, v0, Lle0/o0;->j:Lig0/b;

    const-string v3, "vad_"

    const-string v5, "AdjustMenuViewModel"

    if-nez p1, :cond_4

    const-string p0, "adjustSection is null"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lle0/o0;->i0(Lle0/o0;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iget-object p1, p1, Lig0/b;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lie0/h;->N(Ljava/lang/String;)Lkf0/a;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p0, "getEffect is null"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lle0/o0;->i0(Lle0/o0;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    iget-object v1, p1, Lkf0/a;->a:Ljava/lang/String;

    iput-object v1, v0, Lle0/o0;->x:Ljava/lang/String;

    iput-object p1, v0, Lle0/o0;->s:Lkf0/a;

    goto :goto_1

    :cond_6
    iget-object p1, v0, Lle0/o0;->l:Lcj0/c;

    iget v3, v0, Lle0/o0;->i:I

    invoke-virtual {p1, v3}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v3

    iput-object v3, p0, Lle0/o0$a;->f:Ljava/lang/Object;

    iput v7, p0, Lle0/o0$a;->e:I

    invoke-virtual {v1, v6, p0}, Lie0/h;->J(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_0
    check-cast p1, Lkf0/a;

    iget-object v10, p1, Lkf0/a;->a:Ljava/lang/String;

    iput-object v10, v0, Lle0/o0;->x:Ljava/lang/String;

    iget-object v7, v0, Lle0/o0;->r:Lie0/h;

    iget-object p1, v3, Llf0/f;->c:Llf0/g;

    invoke-virtual {p1}, Llf0/g;->e()J

    move-result-wide v8

    iget-object p1, v3, Llf0/f;->c:Llf0/g;

    invoke-virtual {p1}, Llf0/g;->f()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lie0/h;->X(JLjava/lang/String;J)Lkf0/a;

    iput-object v6, p0, Lle0/o0$a;->f:Ljava/lang/Object;

    iput v5, p0, Lle0/o0$a;->e:I

    invoke-virtual {v1, p0}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_1
    iget-object p1, v0, Lle0/o0;->m:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lke0/b;

    invoke-interface {p1}, Lke0/b;->a()Lbw0/d1;

    move-result-object p1

    new-instance v1, Lle0/o0$a$a;

    invoke-direct {v1, v0}, Lle0/o0$a$a;-><init>(Lle0/o0;)V

    iput v4, p0, Lle0/o0$a;->e:I

    new-instance v3, Lle0/p0;

    invoke-direct {v3, v1, v0}, Lle0/p0;-><init>(Lbw0/h;Lle0/o0;)V

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1, v3, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    if-ne p0, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
