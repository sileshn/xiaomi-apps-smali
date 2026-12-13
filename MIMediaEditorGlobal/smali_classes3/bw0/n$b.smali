.class public final Lbw0/n$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/n;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2"
    f = "Delay.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ldt0/c0;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbw0/h;Ldt0/c0;Lrs0/f;)V
    .locals 0

    iput-object p2, p0, Lbw0/n$b;->h:Ldt0/c0;

    iput-object p1, p0, Lbw0/n$b;->i:Lbw0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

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

    invoke-virtual {p0, v0, p2}, Lbw0/n$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lbw0/n$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lbw0/n$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lbw0/n$b;

    iget-object v1, p0, Lbw0/n$b;->h:Ldt0/c0;

    iget-object p0, p0, Lbw0/n$b;->i:Lbw0/h;

    invoke-direct {v0, p0, v1, p2}, Lbw0/n$b;-><init>(Lbw0/h;Ldt0/c0;Lrs0/f;)V

    iput-object p1, v0, Lbw0/n$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lbw0/n$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lbw0/n$b;->e:Ldt0/c0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbw0/n$b;->g:Ljava/lang/Object;

    check-cast p1, Law0/p;

    iget-object p1, p1, Law0/p;->a:Ljava/lang/Object;

    instance-of v1, p1, Law0/p$b;

    iget-object v3, p0, Lbw0/n$b;->h:Ldt0/c0;

    if-nez v1, :cond_2

    iput-object p1, v3, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_7

    invoke-static {p1}, Law0/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v3, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v4, Lcw0/v;->a:Lew0/z;

    if-ne v1, v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-object p1, p0, Lbw0/n$b;->g:Ljava/lang/Object;

    iput-object v3, p0, Lbw0/n$b;->e:Ldt0/c0;

    iput v2, p0, Lbw0/n$b;->f:I

    iget-object p1, p0, Lbw0/n$b;->i:Lbw0/h;

    invoke-interface {p1, v1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object p0, v3

    :goto_0
    move-object v3, p0

    :cond_5
    sget-object p0, Lcw0/v;->c:Lew0/z;

    iput-object p0, v3, Ldt0/c0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    throw v1

    :cond_7
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
