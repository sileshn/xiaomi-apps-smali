.class public final Lhp0/f$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.flowbus.core.SyncFlowEventBus$sendEvent$2$1$sendJob$1"
    f = "SyncFlowEventBus.kt"
    l = {
        0x80
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhp0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhp0/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lhp0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhp0/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lyv0/j;


# direct methods
.method public constructor <init>(Lhp0/g;Lhp0/b;Lyv0/j;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lhp0/f$b;->f:Lhp0/g;

    iput-object p2, p0, Lhp0/f$b;->g:Lhp0/b;

    iput-object p3, p0, Lhp0/f$b;->h:Lyv0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhp0/f$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhp0/f$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhp0/f$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhp0/f$b;

    iget-object v0, p0, Lhp0/f$b;->g:Lhp0/b;

    iget-object v1, p0, Lhp0/f$b;->h:Lyv0/j;

    iget-object p0, p0, Lhp0/f$b;->f:Lhp0/g;

    invoke-direct {p1, p0, v0, v1, p2}, Lhp0/f$b;-><init>(Lhp0/g;Lhp0/b;Lyv0/j;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhp0/f$b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lhp0/f$b;->f:Lhp0/g;

    iget-object p1, p1, Lhp0/g;->c:Law0/e;

    iget-object v1, p0, Lhp0/f$b;->g:Lhp0/b;

    iput v2, p0, Lhp0/f$b;->e:I

    invoke-interface {p1, v1, p0}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendEvent failed, reason is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncFlowEventBus"

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhp0/f$b;->h:Lyv0/j;

    invoke-virtual {p0}, Lyv0/j;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
