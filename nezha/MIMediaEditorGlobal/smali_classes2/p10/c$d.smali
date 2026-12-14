.class public final Lp10/c$d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp10/c;->executeActionRender(Ld40/u;Landroid/os/Bundle;)V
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
    c = "com.miui.mediaeditor.photo.aiagent.service.AiActionService$executeActionRender$1"
    f = "AiActionService.kt"
    l = {
        0xf9,
        0x109,
        0x11f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/util/List;

.field public f:I

.field public final synthetic g:Ld40/u;

.field public final synthetic h:Lp10/c;

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ld40/u;Lp10/c;Landroid/os/Bundle;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/u;",
            "Lp10/c;",
            "Landroid/os/Bundle;",
            "Lrs0/f<",
            "-",
            "Lp10/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp10/c$d;->g:Ld40/u;

    iput-object p2, p0, Lp10/c$d;->h:Lp10/c;

    iput-object p3, p0, Lp10/c$d;->i:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp10/c$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp10/c$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp10/c$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp10/c$d;

    iget-object v0, p0, Lp10/c$d;->h:Lp10/c;

    iget-object v1, p0, Lp10/c$d;->i:Landroid/os/Bundle;

    iget-object p0, p0, Lp10/c$d;->g:Ld40/u;

    invoke-direct {p1, p0, v0, v1, p2}, Lp10/c$d;-><init>(Ld40/u;Lp10/c;Landroid/os/Bundle;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lp10/c$d;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "getString(...)"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lp10/c$d;->e:Ljava/util/List;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    new-instance v1, Lp10/c$d$b;

    iget-object v7, p0, Lp10/c$d;->h:Lp10/c;

    iget-object v8, p0, Lp10/c$d;->i:Landroid/os/Bundle;

    invoke-direct {v1, v7, v8, v5}, Lp10/c$d$b;-><init>(Lp10/c;Landroid/os/Bundle;Lrs0/f;)V

    iput v6, p0, Lp10/c$d;->f:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lp10/c$d;->h:Lp10/c;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string p0, "AiActionService"

    const-string p1, "call action all optional, finish this query"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lp10/c;->setRenderEnable(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    move-object v1, p1

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    iget-object p1, p0, Lp10/c$d;->g:Ld40/u;

    const v7, 0x7f1400b9

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld40/u;->p:Ld40/u$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld40/u$a;->a:Ld40/u;

    iget-object p1, p1, Ld40/u;->o:Lwh/d;

    new-instance v8, Lo10/a$e;

    invoke-direct {v8, v7}, Lo10/a$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    new-instance v7, Lp10/c$d$c;

    iget-object v8, p0, Lp10/c$d;->h:Lp10/c;

    invoke-direct {v7, v8, v1, v5}, Lp10/c$d$c;-><init>(Lp10/c;Ljava/util/List;Lrs0/f;)V

    iput-object v1, p0, Lp10/c$d;->e:Ljava/util/List;

    iput v3, p0, Lp10/c$d;->f:I

    invoke-static {p1, v7, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    iget-object v3, p0, Lp10/c$d;->g:Ld40/u;

    iget-object v7, p0, Lp10/c$d;->h:Lp10/c;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_8

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "execute action render failed, single cloud action not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const p1, 0x7f1400a5

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Ld40/u;->p:Ld40/u$a;

    invoke-virtual {v0, p1, p0}, Ld40/u$a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v6}, Lp10/c;->setRenderEnable(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    const v1, 0x7f1400c0

    invoke-static {v7, v1}, Lp10/c;->access$showToast(Lp10/c;I)V

    goto :goto_3

    :cond_9
    move-object p1, v5

    :cond_a
    :goto_3
    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Lp10/c$d$a;

    iget-object v7, p0, Lp10/c$d;->h:Lp10/c;

    invoke-direct {v3, v7, p1, v5}, Lp10/c$d$a;-><init>(Lp10/c;Ljava/util/List;Lrs0/f;)V

    iput-object v5, p0, Lp10/c$d;->e:Ljava/util/List;

    iput v2, p0, Lp10/c$d;->f:I

    invoke-static {v1, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    iget-object v0, p0, Lp10/c$d;->g:Ld40/u;

    iget-object v1, p0, Lp10/c$d;->h:Lp10/c;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "execute action render failed, render data list is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const p1, 0x7f1400b5

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ld40/u;->p:Ld40/u$a;

    invoke-virtual {v0, p1, p0}, Ld40/u$a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v6}, Lp10/c;->setRenderEnable(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_c
    iget-object p0, p0, Lp10/c$d;->g:Ld40/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld40/u;->n:Lwh/d;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
