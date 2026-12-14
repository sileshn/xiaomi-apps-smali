.class public final Le40/m1;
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
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel$onReverseOrBounce$1"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x283,
        0x296
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Le40/a1;

.field public f:Lm40/c;

.field public g:I

.field public final synthetic h:Le40/a1;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Le40/a1;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40/a1;",
            "Z",
            "Lrs0/f<",
            "-",
            "Le40/m1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/m1;->h:Le40/a1;

    iput-boolean p2, p0, Le40/m1;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/m1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/m1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/m1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Le40/m1;

    iget-object v0, p0, Le40/m1;->h:Le40/a1;

    iget-boolean p0, p0, Le40/m1;->i:Z

    invoke-direct {p1, v0, p0, p2}, Le40/m1;-><init>(Le40/a1;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Le40/m1;->h:Le40/a1;

    iget-object v1, v0, Le40/a1;->Q:Lm40/d;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Le40/m1;->g:I

    const-string v4, "PhotoLivePhotoViewModel_"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Le40/m1;->f:Lm40/c;

    iget-object v6, p0, Le40/m1;->e:Le40/a1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v7, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p1, v1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v6, :cond_5

    invoke-virtual {v1}, Lm40/d;->a()Lm40/c;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Le40/a1;->k0()Lh40/a;

    move-result-object v8

    iget-object p1, v3, Lm40/c;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v9, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-wide v10, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    iput-object v0, p0, Le40/m1;->e:Le40/a1;

    iput-object v3, p0, Le40/m1;->f:Lm40/c;

    iput v6, p0, Le40/m1;->g:I

    const/4 v12, 0x0

    move-object v13, p0

    invoke-interface/range {v8 .. v13}, Lh40/a;->g(Ljava/lang/String;JZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v6, Le40/a1;->Q:Lm40/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm40/d;->a:Ljava/util/List;

    const-string p1, "clip"

    invoke-static {v3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm40/c;

    goto :goto_1

    :cond_5
    move-object v13, p0

    :cond_6
    :goto_1
    invoke-virtual {v1}, Lm40/d;->c()Lm40/c;

    move-result-object p0

    iget-object p1, v1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v7, :cond_9

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    iput-object p1, v13, Le40/m1;->e:Le40/a1;

    iput-object p1, v13, Le40/m1;->f:Lm40/c;

    iput v7, v13, Le40/m1;->g:I

    iget-boolean p1, v13, Le40/m1;->i:Z

    invoke-static {v0, p0, p1, v13}, Le40/a1;->f0(Le40/a1;Lm40/c;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_2
    return-object v2

    :cond_8
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    :goto_4
    const-string p0, "reverse failed, due to copy error"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Le40/a1;->n0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    :goto_5
    iget-object p0, v1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "reverse failed, due to init videoClips size = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Le40/a1;->n0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
