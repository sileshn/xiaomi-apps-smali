.class public final Lwp/g$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwp/g;->a(Lwp/k;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.miui.mediaeditor.aicr.ai_points.AiPointsRepository$confirmTaskCompletion$1"
    f = "AiPointsRepository.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lwp/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwp/k;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwp/k;",
            "Lrs0/f<",
            "-",
            "Lwp/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwp/g$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lwp/g$a;->g:Ljava/lang/String;

    iput-object p3, p0, Lwp/g$a;->h:Lwp/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwp/g$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwp/g$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwp/g$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lwp/g$a;

    iget-object v0, p0, Lwp/g$a;->g:Ljava/lang/String;

    iget-object v1, p0, Lwp/g$a;->h:Lwp/k;

    iget-object p0, p0, Lwp/g$a;->f:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lwp/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lwp/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwp/g$a;->h:Lwp/k;

    iget-object v0, v0, Lwp/k;->a:Ljava/lang/String;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lwp/g$a;->e:I

    const/4 v3, 0x1

    iget-object v4, p0, Lwp/g$a;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lwp/g;->a:Lwp/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwp/g;->c:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxp/g;

    iput v3, p0, Lwp/g$a;->e:I

    iget-object v2, p0, Lwp/g$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v4, p0}, Lxp/g;->i(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lwq/a;

    instance-of p0, p1, Lwq/a$d;

    const-string v1, ", taskId="

    const-string v2, "AiPointsRepository"

    if-eqz p0, :cond_4

    check-cast p1, Lwq/a$d;

    iget-object p0, p1, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingResult;->getConfirmed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    const-string p1, "confirmTaskCompletion success, taskType="

    const-string v3, ", confirmed="

    invoke-static {p1, v0, v1, v4, v3}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p0, "confirmTaskCompletion fail, taskType="

    const-string v3, ", result="

    invoke-static {p0, v0, v1, v4, v3}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
