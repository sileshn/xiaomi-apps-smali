.class public final Lui0/w1;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$handleChangeItem$1$3"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x319
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lpi0/b;

.field public final synthetic g:I

.field public final synthetic h:Lui0/l1;

.field public final synthetic i:Lui0/k;


# direct methods
.method public constructor <init>(Lpi0/b;ILui0/l1;Lui0/k;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi0/b;",
            "I",
            "Lui0/l1;",
            "Lui0/k;",
            "Lrs0/f<",
            "-",
            "Lui0/w1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/w1;->f:Lpi0/b;

    iput p2, p0, Lui0/w1;->g:I

    iput-object p3, p0, Lui0/w1;->h:Lui0/l1;

    iput-object p4, p0, Lui0/w1;->i:Lui0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/w1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/w1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/w1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lui0/w1;

    iget-object v3, p0, Lui0/w1;->h:Lui0/l1;

    iget-object v4, p0, Lui0/w1;->i:Lui0/k;

    iget-object v1, p0, Lui0/w1;->f:Lpi0/b;

    iget v2, p0, Lui0/w1;->g:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lui0/w1;-><init>(Lpi0/b;ILui0/l1;Lui0/k;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lui0/w1;->e:I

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

    iget p1, p0, Lui0/w1;->g:I

    iget-object v1, p0, Lui0/w1;->f:Lpi0/b;

    invoke-virtual {v1, p1}, Lpi0/b;->l(I)V

    iget-object p1, p0, Lui0/w1;->i:Lui0/k;

    sget-object v3, Lui0/k;->a:Lui0/k;

    if-ne p1, v3, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lui0/w1;->h:Lui0/l1;

    invoke-static {v3, v1, p1}, Lui0/l1;->j0(Lui0/l1;Lpi0/b;Z)Lkf0/i;

    move-result-object v6

    iget-object v4, v3, Lui0/l1;->l:Lif0/l;

    iget-object v5, v3, Lui0/l1;->r:Lig0/h;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lui0/l1;->n0(Lui0/l1;)Ljava/util/ArrayList;

    move-result-object v7

    iput v2, p0, Lui0/w1;->e:I

    const/4 v8, 0x1

    move-object v9, p0

    invoke-interface/range {v4 .. v9}, Lif0/l;->i0(Lig0/h;Lkf0/i;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
