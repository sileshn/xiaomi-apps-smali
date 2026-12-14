.class public final Lwp/i;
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
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aicr.ai_points.AiPointsRepository$fetchStatus$processResult$1"
    f = "AiPointsRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;",
            "Lrs0/f<",
            "-",
            "Lwp/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwp/i;->e:Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwp/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwp/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwp/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lwp/i;

    iget-object p0, p0, Lwp/i;->e:Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;

    invoke-direct {p1, p0, p2}, Lwp/i;-><init>(Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/mediaeditor/aicr/ai_points/internal/PointsAlgorithm;->c:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lft/c;

    iget-object p0, p0, Lwp/i;->e:Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;

    invoke-interface {p1, p0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    return-object p0
.end method
