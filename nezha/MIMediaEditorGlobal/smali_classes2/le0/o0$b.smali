.class public final Lle0/o0$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle0/o0;->k0(Lle0/c;I)V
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
    c = "com.miui.mediaeditor.video.adjust.menu.ui.VideoAdjustMenuViewModel$progressChanged$1"
    f = "VideoAdjustMenuViewModel.kt"
    l = {
        0x100
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lle0/o0;

.field public final synthetic g:Lle0/c;


# direct methods
.method public constructor <init>(Lle0/o0;Lle0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0/o0;",
            "Lle0/c;",
            "Lrs0/f<",
            "-",
            "Lle0/o0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lle0/o0$b;->f:Lle0/o0;

    iput-object p2, p0, Lle0/o0$b;->g:Lle0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lle0/o0$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lle0/o0$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lle0/o0$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lle0/o0$b;

    iget-object v0, p0, Lle0/o0$b;->f:Lle0/o0;

    iget-object p0, p0, Lle0/o0$b;->g:Lle0/c;

    invoke-direct {p1, v0, p0, p2}, Lle0/o0$b;-><init>(Lle0/o0;Lle0/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lle0/o0$b;->f:Lle0/o0;

    iget-object v1, v0, Lle0/o0;->r:Lie0/h;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lle0/o0$b;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lle0/o0;->x:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "vad_"

    const-string p1, "AdjustMenuViewModel"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "progressChanged, curEffectId is empty"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    iget-object p1, v0, Lle0/o0;->x:Ljava/lang/String;

    new-instance v5, Lkf0/b;

    iget-object v0, p0, Lle0/o0$b;->g:Lle0/c;

    iget v6, v0, Lle0/c;->a:I

    iget v7, v0, Lle0/c;->d:I

    const/4 v9, 0x0

    iget v10, v0, Lle0/c;->e:I

    const/16 v8, 0x64

    invoke-direct/range {v5 .. v10}, Lkf0/b;-><init>(IIIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effectId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "updateEffectAlgo effectId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", item="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AdjustUseCase"

    invoke-static {v3, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lie0/h;->M()Lif0/a;

    move-result-object v0

    invoke-interface {v0, p1, v5}, Lif0/a;->J(Ljava/lang/String;Lkf0/b;)V

    invoke-virtual {v1, p1}, Lie0/h;->N(Ljava/lang/String;)Lkf0/a;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p1, v7, Lkf0/a;->d:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf0/b;

    iget v3, v3, Lkf0/b;->a:I

    if-ne v3, v6, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf0/b;

    iget v9, v3, Lkf0/b;->a:I

    if-ne v9, v6, :cond_6

    iget v10, v3, Lkf0/b;->b:I

    iget v11, v3, Lkf0/b;->c:I

    iget v12, v3, Lkf0/b;->d:I

    new-instance v8, Lkf0/b;

    iget v13, v5, Lkf0/b;->e:I

    invoke-direct/range {v8 .. v13}, Lkf0/b;-><init>(IIIII)V

    move-object v3, v8

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    :goto_1
    move-object v12, v0

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {v5, p1}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :goto_3
    const-wide/16 v10, 0x0

    const/4 v13, 0x7

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v13}, Lkf0/a;->a(Lkf0/a;JJLjava/util/List;I)Lkf0/a;

    move-result-object p1

    iget-object v0, v1, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Llf0/h;->d(Lkf0/a;)V

    :goto_4
    iput v4, p0, Lle0/o0$b;->e:I

    invoke-virtual {v1, p0}, Lqf0/b;->B(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
