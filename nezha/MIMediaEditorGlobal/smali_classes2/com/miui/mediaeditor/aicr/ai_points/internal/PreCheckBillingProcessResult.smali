.class public final Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;
.super Lcom/miui/mediaeditor/algo/base/BaseResult;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;",
        "Lcom/miui/mediaeditor/algo/base/BaseResult;",
        "ai_points_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lwq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq/a<",
            "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/algo/base/State;Lwq/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/base/State;",
            "Lwq/a<",
            "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    iput-object p2, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;->b:Lwq/a;

    return-void
.end method
