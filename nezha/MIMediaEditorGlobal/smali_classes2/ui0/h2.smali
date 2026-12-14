.class public final Lui0/h2;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$progressChanged$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x1c0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lpi0/b;

.field public final synthetic g:Lui0/l1;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILpi0/b;Lrs0/f;Lui0/l1;)V
    .locals 0

    iput-object p2, p0, Lui0/h2;->f:Lpi0/b;

    iput-object p4, p0, Lui0/h2;->g:Lui0/l1;

    iput p1, p0, Lui0/h2;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/h2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/h2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/h2;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lui0/h2;

    iget-object v0, p0, Lui0/h2;->g:Lui0/l1;

    iget v1, p0, Lui0/h2;->h:I

    iget-object p0, p0, Lui0/h2;->f:Lpi0/b;

    invoke-direct {p1, v1, p0, p2, v0}, Lui0/h2;-><init>(ILpi0/b;Lrs0/f;Lui0/l1;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lui0/h2;->e:I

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

    iget-object p1, p0, Lui0/h2;->f:Lpi0/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lui0/h2;->g:Lui0/l1;

    iget-object v3, v1, Lui0/l1;->p:Lbw0/d1;

    iget-object v3, v3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui0/v0;

    iget-object v3, v3, Lui0/v0;->g:Lui0/k;

    sget-object v4, Lui0/k;->a:Lui0/k;

    if-ne v3, v4, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    move v6, v3

    :goto_0
    invoke-virtual {p1}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lui0/l1;->x:Ljava/lang/String;

    invoke-static {v1, v3, v6, v4}, Lui0/l1;->k0(Lui0/l1;Ljava/lang/String;ZLjava/lang/String;)Lig0/h;

    move-result-object v5

    iget-object v4, v1, Lui0/l1;->l:Lif0/l;

    invoke-virtual {p1}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lpi0/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v3, "LUT"

    invoke-static {p1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, Lui0/l1;->n0(Lui0/l1;)Ljava/util/ArrayList;

    iput v2, p0, Lui0/h2;->e:I

    iget v8, p0, Lui0/h2;->h:I

    move-object v10, p0

    invoke-interface/range {v4 .. v10}, Lif0/l;->r0(Lig0/h;ZLjava/lang/String;IZLts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
