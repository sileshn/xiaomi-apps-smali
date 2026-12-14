.class public abstract Lcom/miui/gallery/picker/helper/PickCondition;
.super Ljava/lang/Object;
.source "PickCondition.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/PickCondition$ItemDurationLimitCondition;,
        Lcom/miui/gallery/picker/helper/PickCondition$PickHint;,
        Lcom/miui/gallery/picker/helper/PickCondition$TotalCountLimitCondition;,
        Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/picker/helper/PickCondition;-><init>()V

    return-void
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 0

    .line 0
    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
.end method

.method public clear()V
    .locals 0

    .line 0
    return-void
.end method

.method public removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 0

    .line 0
    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
