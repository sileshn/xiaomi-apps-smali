.class public final Ljq/k$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq/k;->e(Ljava/lang/String;Ljq/n;JJ)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lbw0/h<",
        "-",
        "Lnq/d<",
        "+TResult;>;>;",
        "Ljava/lang/Throwable;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.CloudAIManager$request$2"
    f = "CloudAIManager.kt"
    l = {
        0xcf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Lbw0/h;

.field public synthetic g:Ljava/lang/Throwable;

.field public final synthetic h:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldt0/c0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/c0<",
            "Ljava/lang/String;",
            ">;",
            "Lrs0/f<",
            "-",
            "Ljq/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljq/k$b;->h:Ldt0/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbw0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lrs0/f;

    new-instance v0, Ljq/k$b;

    iget-object p0, p0, Ljq/k$b;->h:Ldt0/c0;

    invoke-direct {v0, p0, p3}, Ljq/k$b;-><init>(Ldt0/c0;Lrs0/f;)V

    iput-object p1, v0, Ljq/k$b;->f:Lbw0/h;

    iput-object p2, v0, Ljq/k$b;->g:Ljava/lang/Throwable;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Ljq/k$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ljq/k$b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljq/k$b;->f:Lbw0/h;

    iget-object v1, p0, Ljq/k$b;->g:Ljava/lang/Throwable;

    const-string v3, "AigcCloud"

    const-string v4, "request error, "

    invoke-static {v4, v3, v1}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v1, Lyv0/l2;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v1, Lnq/d$a;

    iget-object v3, p0, Ljq/k$b;->h:Ldt0/c0;

    iget-object v3, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x8

    sget-object v6, Lnq/b$h0;->b:Lnq/b$h0;

    const-string v7, "timeout"

    invoke-direct {v1, v6, v7, v3, v5}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    new-instance v3, Lnq/d$a;

    new-instance v5, Lnq/b$l0;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Lnq/b$l0;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const/16 v6, 0xc

    invoke-direct {v3, v5, v1, v4, v6}, Lnq/d$a;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_0
    iput-object v4, p0, Ljq/k$b;->f:Lbw0/h;

    iput v2, p0, Ljq/k$b;->e:I

    invoke-interface {p1, v1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
