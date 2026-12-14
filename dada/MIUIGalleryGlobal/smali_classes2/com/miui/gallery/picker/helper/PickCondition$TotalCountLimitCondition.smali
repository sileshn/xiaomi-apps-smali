.class public final Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;
.super Lcom/miui/gallery/picker/helper/PickCondition;
.source "PickCondition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/helper/PickCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TotalCountLimitCondition"
.end annotation


# instance fields
.field public final mCapacity:I

.field public mCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/helper/PickCondition;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCapacity:I

    iput p2, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCount:I

    return-void
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/helper/PickCondition;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    .line 41
    iget p1, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCount:I

    return-void
.end method

.method public checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget p1, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCount:I

    iget p0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCapacity:I

    if-lt p1, p0, :cond_0

    .line 33
    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_TOTAL_COUNT_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    :goto_0
    return-object p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCount:I

    return-void
.end method

.method public removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/helper/PickCondition;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    .line 46
    iget p1, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;->mCount:I

    return-void
.end method
