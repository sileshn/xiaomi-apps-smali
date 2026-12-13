.class public final Lh30/o$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh30/o;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.enhance.PhotoEnhancerFragment$initObserver$2$1"
    f = "PhotoEnhancerFragment.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lh30/q;


# direct methods
.method public constructor <init>(Lh30/q;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh30/q;",
            "Lrs0/f<",
            "-",
            "Lh30/o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh30/o$a;->f:Lh30/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lh30/o$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lh30/o$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lh30/o$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lh30/o$a;

    iget-object p0, p0, Lh30/o$a;->f:Lh30/q;

    invoke-direct {p1, p0, p2}, Lh30/o$a;-><init>(Lh30/q;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lh30/o$a;->e:I

    iget-object v2, p0, Lh30/o$a;->f:Lh30/q;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh30/q;->O0()Lh30/a0;

    move-result-object p1

    iget-object v1, p1, Lh30/a0;->r:Lyv0/g2;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Le90/c;

    const-string v5, "/image_enhancer/provider"

    invoke-static {v1, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Le90/c;->getAlgorithm()Lft/c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, Lft/c;->g(Ljava/lang/Class;)V

    :cond_3
    new-instance v1, Lrv/a$a;

    invoke-direct {v1}, Lrv/a;-><init>()V

    iget-object v4, p1, Lh30/a0;->s:Lwh/a;

    invoke-virtual {v4, v1}, Lwh/a;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh30/a0;->b0()V

    invoke-virtual {v2}, Lh30/q;->N0()V

    iput v3, p0, Lh30/o$a;->e:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, p0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    invoke-virtual {v2, v3}, Lw10/j;->G0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
