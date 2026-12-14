.class public final Lhp0/d$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp0/d;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.flowbus.core.SyncFlowEventBus$observeEvent$1$1"
    f = "SyncFlowEventBus.kt"
    l = {
        0x39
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

.field public final synthetic g:Lts0/j;


# direct methods
.method public constructor <init>(Lhp0/g;Lct0/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp0/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lct0/p<",
            "Ljava/lang/Object;",
            "-",
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lhp0/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhp0/d$a;->f:Lhp0/g;

    check-cast p2, Lts0/j;

    iput-object p2, p0, Lhp0/d$a;->g:Lts0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhp0/d$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhp0/d$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhp0/d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhp0/d$a;

    iget-object v0, p0, Lhp0/d$a;->f:Lhp0/g;

    iget-object p0, p0, Lhp0/d$a;->g:Lts0/j;

    invoke-direct {p1, v0, p0, p2}, Lhp0/d$a;-><init>(Lhp0/g;Lct0/p;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhp0/d$a;->e:I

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

    iget-object p1, p0, Lhp0/d$a;->f:Lhp0/g;

    iget-object v1, p1, Lhp0/g;->c:Law0/e;

    new-instance v3, Lbw0/c;

    invoke-direct {v3, v1}, Lbw0/c;-><init>(Law0/b0;)V

    new-instance v1, Lhp0/d$a$a;

    iget-object v4, p0, Lhp0/d$a;->g:Lts0/j;

    invoke-direct {v1, p1, v4}, Lhp0/d$a$a;-><init>(Lhp0/g;Lct0/p;)V

    iput v2, p0, Lhp0/d$a;->e:I

    invoke-virtual {v3, v1, p0}, Lbw0/c;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
