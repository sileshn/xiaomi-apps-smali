.class Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;
.super Ljava/lang/Object;
.source "AlgorithmForceRefreshStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlgorithmRefreshRule"
.end annotation


# instance fields
.field private mRefreshDeviceList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmRefreshDeviceList(Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy$AlgorithmRefreshRule;->mRefreshDeviceList:Ljava/util/List;

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
