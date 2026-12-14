.class public final Ldk0/i;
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
    c = "com.miui.mediaeditor.video.text.VideoHeaderTailAlgo$init$2"
    f = "VideoHeaderTailAlgo.kt"
    l = {
        0x71,
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ldk0/t;

.field public final synthetic g:Lcj0/c;


# direct methods
.method public constructor <init>(Ldk0/t;Lcj0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk0/t;",
            "Lcj0/c;",
            "Lrs0/f<",
            "-",
            "Ldk0/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldk0/i;->f:Ldk0/t;

    iput-object p2, p0, Ldk0/i;->g:Lcj0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ldk0/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ldk0/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ldk0/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ldk0/i;

    iget-object v0, p0, Ldk0/i;->f:Ldk0/t;

    iget-object p0, p0, Ldk0/i;->g:Lcj0/c;

    invoke-direct {p1, v0, p0, p2}, Ldk0/i;-><init>(Ldk0/t;Lcj0/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ldk0/i;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk0/i;->f:Ldk0/t;

    iget-boolean p1, p1, Ldk0/t;->d:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Ldk0/i;->f:Ldk0/t;

    iget-object v1, p0, Ldk0/i;->g:Lcj0/c;

    iput-object v1, p1, Ldk0/t;->e:Lcj0/c;

    iput-boolean v3, p1, Ldk0/t;->d:Z

    iget-object p1, p0, Ldk0/i;->f:Ldk0/t;

    iget-object p1, p1, Lif0/c;->c:Ljava/lang/Object;

    check-cast p1, Len0/l1;

    iput v3, p0, Ldk0/i;->e:I

    invoke-interface {p1, p0}, Len0/l1;->M(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmn0/b;

    if-eqz p1, :cond_4

    iget-object v1, p0, Ldk0/i;->f:Ldk0/t;

    iput-object p1, v1, Ldk0/t;->h:Lmn0/b;

    :cond_4
    iget-object p1, p0, Ldk0/i;->f:Ldk0/t;

    iget-object p1, p1, Lif0/c;->c:Ljava/lang/Object;

    check-cast p1, Len0/l1;

    iput v2, p0, Ldk0/i;->e:I

    invoke-interface {p1, p0}, Len0/l1;->M(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lmn0/b;

    if-eqz p1, :cond_6

    iget-object p0, p0, Ldk0/i;->f:Ldk0/t;

    iput-object p1, p0, Ldk0/t;->i:Lmn0/b;

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
