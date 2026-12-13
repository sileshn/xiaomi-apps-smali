.class public final Lcom/miui/gallery/picker/helper/PickCondition$ItemDurationLimitCondition;
.super Lcom/miui/gallery/picker/helper/PickCondition;
.source "PickCondition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/helper/PickCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemDurationLimitCondition"
.end annotation


# instance fields
.field public final mLimitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mLimitList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/helper/PickCondition;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickCondition$ItemDurationLimitCondition;->mLimitList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_2

    .line 20
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$ItemDurationLimitCondition;->mLimitList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 21
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->isImage()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDuration()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickCondition$ItemDurationLimitCondition;->mLimitList:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_ITEM_DURATION_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    goto :goto_1

    .line 24
    :cond_2
    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    :goto_1
    return-object p0
.end method
