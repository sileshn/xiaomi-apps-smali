.class public final Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyv0/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;->b:Lyv0/e0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;Lrs0/f;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;

    iget v1, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;

    invoke-direct {v0, p0, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;-><init>(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->h:I

    const-string v3, "LivePhotoEnhanceTaskManager"

    const-string v4, ""

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->e:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    iget-object p0, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->d:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object p0, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->d:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;->b:Lnu/r;

    iget-object v2, p1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;->e:Lnq/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object v10, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;->a:Ljava/lang/String;

    if-eqz p2, :cond_17

    if-eq p2, v9, :cond_f

    if-eq p2, v7, :cond_8

    if-ne p2, v6, :cond_7

    sget-object p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->q(Ljava/lang/String;)V

    sget-object p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->l:Lbw0/g1;

    new-instance p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    sget-object p2, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct {p1, v10, v4, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    iput v6, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->h:I

    invoke-virtual {p0, p1, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->q(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;->f:Ljava/lang/String;

    if-nez p2, :cond_a

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_9
    move-object p2, v8

    :goto_2
    if-nez p2, :cond_a

    move-object p2, v4

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "emit Failed: tag="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", code="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", msg="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, p2, v3}, Ldn/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->j:Lbw0/r1;

    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu40/c;

    iget-object v7, v7, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v7, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v8, v6

    :cond_c
    check-cast v8, Lu40/c;

    if-eqz v8, :cond_d

    sget-object v3, Lx40/d;->a:Lx40/d;

    invoke-virtual {v8}, Lu40/c;->c()Lx40/g$a;

    move-result-object v6

    invoke-virtual {v8}, Lu40/c;->b()Z

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "serverId"

    invoke-static {v10, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lx40/d$b;->f:Lx40/d$b;

    invoke-static {v10, v3, v6, v7, v4}, Lx40/d;->b(Ljava/lang/String;Lx40/d$b;Lx40/g$a;ZLjava/lang/String;)V

    :cond_d
    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-static {v3, v10, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->e(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->l:Lbw0/g1;

    new-instance v4, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    invoke-direct {v4, v10, p2, v2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    iput-object p0, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->d:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;

    iput-object p1, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->e:Ljava/lang/Object;

    iput v5, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->h:I

    invoke-virtual {v3, v4, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    goto/16 :goto_6

    :cond_e
    :goto_3
    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/LivePhotoEnhanceForegroundService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_19

    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;->e:Lnq/b;

    invoke-static {p2, p0, p1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->c(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Lnq/b;)V

    goto/16 :goto_8

    :cond_f
    iget-object p1, p1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;->d:Ljava/lang/String;

    if-eqz p1, :cond_16

    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, p1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->t(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->d:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;

    iput-object v10, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->e:Ljava/lang/Object;

    iput v9, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->h:I

    invoke-static {p2, v10, p1, v0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->b(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    goto/16 :goto_6

    :cond_10
    move-object p1, p0

    move-object p0, v10

    :goto_4
    check-cast p2, Ljava/lang/String;

    sget-object v2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->q(Ljava/lang/String;)V

    if-eqz p2, :cond_11

    sget-object p1, Lt40/a0;->a:[Lt40/a0;

    const/16 p1, 0x5a

    invoke-static {p1, p0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->h(ILjava/lang/String;)V

    invoke-static {p0, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    const-string p2, "download video failed after server completed, sid="

    invoke-static {p2, p0, v3}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->j:Lbw0/r1;

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu40/c;

    iget-object v3, v3, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_5

    :cond_13
    move-object v2, v8

    :goto_5
    check-cast v2, Lu40/c;

    if-eqz v2, :cond_14

    sget-object p2, Lx40/d;->a:Lx40/d;

    invoke-virtual {v2}, Lu40/c;->c()Lx40/g$a;

    move-result-object v3

    invoke-virtual {v2}, Lu40/c;->b()Z

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lx40/d$b;->e:Lx40/d$b;

    invoke-static {p0, p2, v3, v2, v4}, Lx40/d;->b(Ljava/lang/String;Lx40/d$b;Lx40/g$a;ZLjava/lang/String;)V

    :cond_14
    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    const-string v2, "download failed"

    invoke-static {p2, p0, v2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->e(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->l:Lbw0/g1;

    new-instance v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    invoke-direct {v3, p0, v2, v8}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    iput-object p1, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->d:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;

    iput-object p0, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->e:Ljava/lang/Object;

    iput v7, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a$a;->h:I

    invoke-virtual {p2, v3, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    :goto_6
    return-object v1

    :cond_15
    :goto_7
    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/LivePhotoEnhanceForegroundService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-static {p1, p0, v8}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->c(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Lnq/b;)V

    goto :goto_8

    :cond_16
    sget-object p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->q(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    sget-object p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv0/n1;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Lyv0/n1;->a()Z

    move-result p0

    if-ne p0, v9, :cond_18

    goto :goto_8

    :cond_18
    sget-object p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->o(Ljava/lang/String;)V

    :cond_19
    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$g$a;->a(Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
