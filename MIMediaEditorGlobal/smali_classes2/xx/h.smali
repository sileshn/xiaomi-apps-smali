.class public final Lxx/h;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.viewmodel.PhotoDocumentViewModel$parsePhoto$2"
    f = "PhotoDocumentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lxx/a;


# direct methods
.method public constructor <init>(Lxx/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx/a;",
            "Lrs0/f<",
            "-",
            "Lxx/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxx/h;->e:Lxx/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxx/h;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxx/h;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxx/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lxx/h;

    iget-object p0, p0, Lxx/h;->e:Lxx/a;

    invoke-direct {p1, p0, p2}, Lxx/h;-><init>(Lxx/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxx/h;->e:Lxx/a;

    iget-object p1, p0, Lxx/a;->l:Lpd0/a;

    const-string v0, "PhotoDocumentViewModel"

    if-nez p1, :cond_0

    const-string p0, "source is null"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object p1

    iget-object v1, p0, Lxx/a;->l:Lpd0/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lxx/a;->m:Z

    iget-object v3, p0, Lxx/a;->p:Lcu/d;

    iget-object v4, p0, Lxx/a;->q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "enhanceType"

    invoke-static {v3, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    new-instance v2, Lux/m;

    invoke-direct {v2, v1, v3, v4, p1}, Lux/m;-><init>(Lpd0/a;Lcu/d;Ljava/lang/String;Lux/g;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lux/c;

    invoke-direct {v2, v1}, Lux/c;-><init>(Lpd0/a;)V

    :goto_0
    iput-object v2, p1, Lux/g;->b:Lux/j;

    iput-object v2, p0, Lxx/a;->h:Lux/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object p1

    iget-object p1, p1, Lux/g;->b:Lux/j;

    const-string v3, "parser"

    const/4 v4, 0x0

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lux/j;->l()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object v5, p0, Lxx/a;->h:Lux/j;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lux/j;->f()Lcu/d;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    iget-object v5, p0, Lxx/a;->n:Lcu/d;

    :cond_3
    iput-object v5, p0, Lxx/a;->n:Lcu/d;

    iget-object v5, p0, Lxx/a;->h:Lux/j;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lux/j;->j()Z

    move-result v5

    goto :goto_1

    :cond_4
    iget-boolean v5, p0, Lxx/a;->o:Z

    :goto_1
    iput-boolean v5, p0, Lxx/a;->o:Z

    iget-boolean v5, p0, Lxx/a;->b0:Z

    if-nez v5, :cond_8

    iget-object v5, p0, Lxx/a;->h:Lux/j;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lux/j;->f()Lcu/d;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    iget-object v5, p0, Lxx/a;->p:Lcu/d;

    :cond_6
    iput-object v5, p0, Lxx/a;->p:Lcu/d;

    iget-object v5, p0, Lxx/a;->h:Lux/j;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lux/j;->j()Z

    move-result v5

    goto :goto_2

    :cond_7
    iget-boolean v5, p0, Lxx/a;->r:Z

    :goto_2
    iput-boolean v5, p0, Lxx/a;->r:Z

    :cond_8
    iget-object v5, p0, Lxx/a;->h:Lux/j;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lux/j;->k()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    move-object v5, v4

    :goto_3
    iput-object v5, p0, Lxx/a;->q:Ljava/lang/String;

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parse base consume "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    iget-object p1, p0, Lxx/a;->W:Lwh/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lwh/d;->m(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object p1

    iget-object p1, p1, Lux/g;->b:Lux/j;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lux/j;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object v1, p0, Lxx/a;->h:Lux/j;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lux/j;->e()[F

    move-result-object v1

    if-eqz v1, :cond_b

    iput-object v1, p0, Lxx/a;->I:[F

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "parse extension consume "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4

    :cond_d
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4
.end method
