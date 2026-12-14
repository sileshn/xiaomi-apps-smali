.class public final Lui0/d2;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$itemsClick$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lui0/l1;

.field public final synthetic f:Lpi0/b;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILpi0/b;Lrs0/f;Lui0/l1;)V
    .locals 0

    iput-object p4, p0, Lui0/d2;->e:Lui0/l1;

    iput-object p2, p0, Lui0/d2;->f:Lpi0/b;

    iput p1, p0, Lui0/d2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/d2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/d2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/d2;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lui0/d2;

    iget-object v0, p0, Lui0/d2;->f:Lpi0/b;

    iget v1, p0, Lui0/d2;->g:I

    iget-object p0, p0, Lui0/d2;->e:Lui0/l1;

    invoke-direct {p1, v1, v0, p2, p0}, Lui0/d2;-><init>(ILpi0/b;Lrs0/f;Lui0/l1;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lui0/d2;->e:Lui0/l1;

    iget-object v2, v1, Lui0/l1;->p:Lbw0/d1;

    iget-object v3, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui0/v0;

    iget-object v5, v3, Lui0/v0;->g:Lui0/k;

    invoke-static {v1, v5}, Lui0/l1;->m0(Lui0/l1;Lui0/k;)I

    move-result v6

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui0/v0;

    iget-object v2, v2, Lui0/v0;->h:Lui0/h;

    iget-object v3, v0, Lui0/d2;->f:Lpi0/b;

    if-eqz v2, :cond_0

    iget v2, v2, Lui0/h;->a:I

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lpi0/b;->h()I

    move-result v2

    goto :goto_0

    :goto_1
    sget-object v8, Lui0/k;->b:Lui0/k;

    invoke-virtual {v1}, Lui0/l1;->u0()Lqi0/e;

    move-result-object v2

    new-instance v4, Lqi0/a;

    iget v9, v0, Lui0/d2;->g:I

    invoke-virtual {v3}, Lpi0/b;->h()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lqi0/a;-><init>(Lui0/k;IILui0/k;II)V

    invoke-virtual {v2, v4}, Lpg0/b;->a(Lpg0/f;)V

    iget-object v2, v1, Lui0/l1;->o:Lbw0/r1;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lui0/v0;

    new-instance v13, Lui0/h;

    invoke-virtual {v3}, Lpi0/b;->h()I

    move-result v4

    invoke-direct {v13, v4}, Lui0/h;-><init>(I)V

    new-instance v14, Lui0/g;

    iget-boolean v3, v3, Lpi0/b;->a:Z

    invoke-direct {v14, v3}, Lui0/g;-><init>(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x257

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v0, Lui0/d2;->g:I

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v0

    invoke-interface {v2, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lui0/e1;

    invoke-direct {v0, v9}, Lui0/e1;-><init>(I)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
