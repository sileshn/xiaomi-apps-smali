.class public final Le40/p1;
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
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel$recoverTranscodePath$2"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x25e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le40/a1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Le40/l;


# direct methods
.method public constructor <init>(Le40/a1;Ljava/lang/String;Le40/l;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Le40/p1;->f:Le40/a1;

    iput-object p2, p0, Le40/p1;->g:Ljava/lang/String;

    iput-object p3, p0, Le40/p1;->h:Le40/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/p1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/p1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/p1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Le40/p1;

    iget-object v0, p0, Le40/p1;->g:Ljava/lang/String;

    iget-object v1, p0, Le40/p1;->h:Le40/l;

    iget-object p0, p0, Le40/p1;->f:Le40/a1;

    invoke-direct {p1, p0, v0, v1, p2}, Le40/p1;-><init>(Le40/a1;Ljava/lang/String;Le40/l;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Le40/p1;->f:Le40/a1;

    iget-object v1, v0, Le40/a1;->Q:Lm40/d;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Le40/p1;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v4, :cond_3

    invoke-virtual {v1}, Lm40/d;->a()Lm40/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Le40/a1;->k0()Lh40/a;

    move-result-object v5

    iget-object p1, p1, Lm40/c;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v6, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-wide v7, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    iput v4, p0, Le40/p1;->e:I

    const/4 v9, 0x1

    move-object v10, p0

    invoke-interface/range {v5 .. v10}, Lh40/a;->g(Ljava/lang/String;JZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v10, p0

    :goto_1
    invoke-virtual {v1}, Lm40/d;->c()Lm40/c;

    move-result-object p0

    iget-object p1, v10, Le40/p1;->h:Le40/l;

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "recoverTranscodePath "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Le40/p1;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "PhotoLivePhotoViewModel_"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lm40/d;->c()Lm40/c;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lm40/c;->c:Ljf0/c;

    iput-object v0, p0, Ljf0/c;->b:Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Le40/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Le40/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
