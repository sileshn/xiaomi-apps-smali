.class public final Lbw0/o$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/o;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Law0/p<",
        "Ljava/lang/Object;",
        ">;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$1"
    f = "Delay.kt"
    l = {
        0x18b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbw0/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lbw0/o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbw0/o$a;->g:Lbw0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Law0/p;

    iget-object p1, p1, Law0/p;->a:Ljava/lang/Object;

    check-cast p2, Lrs0/f;

    new-instance v0, Law0/p;

    invoke-direct {v0, p1}, Law0/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lbw0/o$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lbw0/o$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lbw0/o$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lbw0/o$a;

    iget-object p0, p0, Lbw0/o$a;->g:Lbw0/h;

    invoke-direct {v0, p0, p2}, Lbw0/o$a;-><init>(Lbw0/h;Lrs0/f;)V

    iput-object p1, v0, Lbw0/o$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lbw0/o$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lbw0/o$a;->f:Ljava/lang/Object;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbw0/o$a;->f:Ljava/lang/Object;

    check-cast p1, Law0/p;

    iget-object p1, p1, Law0/p;->a:Ljava/lang/Object;

    instance-of v1, p1, Law0/p$b;

    if-nez v1, :cond_3

    iput-object p1, p0, Lbw0/o$a;->f:Ljava/lang/Object;

    iput v2, p0, Lbw0/o$a;->e:I

    iget-object v1, p0, Lbw0/o$a;->g:Lbw0/h;

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    :goto_0
    move-object p1, p0

    :cond_3
    instance-of p0, p1, Law0/p$a;

    if-eqz p0, :cond_5

    invoke-static {p1}, Law0/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    throw p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
