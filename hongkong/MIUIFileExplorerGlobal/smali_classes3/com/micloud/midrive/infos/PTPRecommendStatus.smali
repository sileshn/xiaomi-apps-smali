.class public Lcom/micloud/midrive/infos/PTPRecommendStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;,
        Lcom/micloud/midrive/infos/PTPRecommendStatus$ManualUploadConfig;
    }
.end annotation


# instance fields
.field public final manualUploadConfig:Lcom/micloud/midrive/infos/PTPRecommendStatus$ManualUploadConfig;

.field public final maxRecommendCount:I

.field public final recommendStatus:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;Lcom/micloud/midrive/infos/PTPRecommendStatus$ManualUploadConfig;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/infos/PTPRecommendStatus;->recommendStatus:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    iput-object p2, p0, Lcom/micloud/midrive/infos/PTPRecommendStatus;->manualUploadConfig:Lcom/micloud/midrive/infos/PTPRecommendStatus$ManualUploadConfig;

    iput p3, p0, Lcom/micloud/midrive/infos/PTPRecommendStatus;->maxRecommendCount:I

    return-void
.end method
