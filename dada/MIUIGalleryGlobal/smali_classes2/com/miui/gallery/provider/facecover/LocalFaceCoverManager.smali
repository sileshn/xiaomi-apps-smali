.class public final Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;
.super Ljava/lang/Object;
.source "LocalFaceCoverManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

.field public static maxCoverScore:I

.field public static final strategiesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/peoplecover/BaseStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->strategiesList:Ljava/util/ArrayList;

    .line 53
    new-instance v1, Lcom/miui/gallery/provider/facecover/CoverAngleStrategy;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/facecover/CoverAngleStrategy;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    .line 54
    new-instance v1, Lcom/miui/gallery/provider/facecover/CoverImageScoreStrategy;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/facecover/CoverImageScoreStrategy;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    .line 55
    new-instance v1, Lcom/miui/gallery/provider/facecover/CoverSmileStrategy;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/facecover/CoverSmileStrategy;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    return-void
.end method

.method public static final synthetic access$getMaxCoverScore$cp()I
    .locals 1

    .line 41
    sget v0, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->maxCoverScore:I

    return v0
.end method

.method public static final synthetic access$getStrategiesList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 41
    sget-object v0, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->strategiesList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$setMaxCoverScore$cp(I)V
    .locals 0

    .line 41
    sput p0, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->maxCoverScore:I

    return-void
.end method
