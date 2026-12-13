.class public final Luk0/f;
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
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase$removeCaptionEffectInternal$1"
    f = "DefaultTextUseCase.kt"
    l = {
        0x10f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lkf0/e;

.field public f:I

.field public final synthetic g:Luk0/b;

.field public final synthetic h:Lig0/g;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Luk0/b;Lig0/g;ZLrs0/f;)V
    .locals 0

    iput-object p1, p0, Luk0/f;->g:Luk0/b;

    iput-object p2, p0, Luk0/f;->h:Lig0/g;

    iput-boolean p3, p0, Luk0/f;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Luk0/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Luk0/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Luk0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Luk0/f;

    iget-object v0, p0, Luk0/f;->h:Lig0/g;

    iget-boolean v1, p0, Luk0/f;->i:Z

    iget-object p0, p0, Luk0/f;->g:Luk0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Luk0/f;-><init>(Luk0/b;Lig0/g;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Luk0/f;->f:I

    const-string v2, "TextUseCase"

    const/4 v3, 0x1

    iget-object v4, p0, Luk0/f;->h:Lig0/g;

    iget-object v5, p0, Luk0/f;->g:Luk0/b;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Luk0/f;->e:Lkf0/e;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lpf0/t$m0;

    invoke-direct {p1, v4}, Lpf0/t$m0;-><init>(Lig0/a;)V

    iget-object v1, v4, Lig0/g;->a:Ljava/lang/String;

    iget-object v6, v5, Lqf0/b;->c:Lpf0/f;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Lpf0/g;->b0(Lmg0/a;)V

    iget-object p1, v5, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    iget-object p1, p1, Llf0/h;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkf0/e;

    iget-object v7, v7, Lkf0/e;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    move-object p1, v6

    check-cast p1, Lkf0/e;

    if-nez p1, :cond_4

    const-string p0, "removeCaptionEffectInternal effect is null"

    invoke-static {v2, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iget-object v6, v5, Lqf0/b;->a:Lif0/s;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v7, Lif0/o;->j:Lif0/o;

    invoke-interface {v6, v7}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lif0/e;

    iput-object p1, p0, Luk0/f;->e:Lkf0/e;

    iput v3, p0, Luk0/f;->f:I

    invoke-interface {v6, v1, p0}, Lif0/e;->H(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "removeCaptionEffectInternal effect="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", section="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Llf0/h;->c(Lkf0/g;)V

    iget-boolean p0, p0, Luk0/f;->i:Z

    if-eqz p0, :cond_6

    new-instance p0, Lpg0/e$b0;

    iget-object p1, v0, Lkf0/e;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    invoke-static {p1}, Lcom/google/gson/internal/l;->c(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    move-result-object p1

    const/16 v1, 0xd

    invoke-static {v0, p1, v1}, Lkf0/e;->a(Lkf0/e;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;I)Lkf0/e;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lpg0/e$b0;-><init>(Lig0/g;Lkf0/e;)V

    invoke-virtual {v5, p0}, Lqf0/b;->D(Lpg0/e;)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
