.class public final Lcw0/l$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/l;->h(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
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
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3"
    f = "Merge.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcw0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcw0/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcw0/l;Lbw0/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcw0/l<",
            "TT;TR;>;",
            "Lbw0/h<",
            "-TR;>;",
            "Lrs0/f<",
            "-",
            "Lcw0/l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcw0/l$a;->g:Lcw0/l;

    iput-object p2, p0, Lcw0/l$a;->h:Lbw0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcw0/l$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcw0/l$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcw0/l$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcw0/l$a;

    iget-object v1, p0, Lcw0/l$a;->g:Lcw0/l;

    iget-object p0, p0, Lcw0/l$a;->h:Lbw0/h;

    invoke-direct {v0, v1, p0, p2}, Lcw0/l$a;-><init>(Lcw0/l;Lbw0/h;Lrs0/f;)V

    iput-object p1, v0, Lcw0/l$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcw0/l$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcw0/l$a;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    new-instance v1, Ldt0/c0;

    invoke-direct {v1}, Ldt0/c0;-><init>()V

    iget-object v3, p0, Lcw0/l$a;->g:Lcw0/l;

    iget-object v4, v3, Lcw0/j;->d:Lbw0/g;

    new-instance v5, Lcw0/l$a$a;

    iget-object v6, p0, Lcw0/l$a;->h:Lbw0/h;

    invoke-direct {v5, v1, p1, v3, v6}, Lcw0/l$a$a;-><init>(Ldt0/c0;Lyv0/e0;Lcw0/l;Lbw0/h;)V

    iput v2, p0, Lcw0/l$a;->e:I

    invoke-interface {v4, v5, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
