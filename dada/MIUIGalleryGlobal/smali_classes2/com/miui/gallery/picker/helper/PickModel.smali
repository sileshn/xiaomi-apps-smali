.class public abstract Lcom/miui/gallery/picker/helper/PickModel;
.super Ljava/lang/Object;
.source "PickModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/PickModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/helper/PickModel$Companion;


# instance fields
.field public final mPickConditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/helper/PickCondition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/picker/helper/PickModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/helper/PickModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickModel;->Companion:Lcom/miui/gallery/picker/helper/PickModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/PickModel;->mPickConditions:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V
    .locals 1

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickModel;->mPickConditions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p2, "iterator(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "next(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/picker/helper/PickCondition;

    .line 21
    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/helper/PickCondition;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addPickCondition(Lcom/miui/gallery/picker/helper/PickCondition;)V
    .locals 1

    const-string/jumbo v0, "pickCondition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickModel;->mPickConditions:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickModel;->mPickConditions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "iterator(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/picker/helper/PickCondition;

    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/picker/helper/PickCondition;->checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v0

    .line 64
    sget-object v1, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    if-eq v0, v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickModel;->mPickConditions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/picker/helper/PickCondition;

    .line 54
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickCondition;->clear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
.end method

.method public abstract count()I
.end method

.method public abstract getFocusPos()I
.end method

.method public abstract getResultList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Lcom/miui/gallery/picker/helper/PickResult;
.end method

.method public abstract pick(Ljava/util/List;)Lcom/miui/gallery/picker/helper/PickResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)",
            "Lcom/miui/gallery/picker/helper/PickResult;"
        }
    .end annotation
.end method

.method public removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I
    .locals 1

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickModel;->mPickConditions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p2, "iterator(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "next(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/picker/helper/PickCondition;

    .line 27
    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/helper/PickCondition;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public abstract saveResult()Landroid/os/Bundle;
.end method

.method public abstract setFocusPos(I)V
.end method

.method public abstract unpick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
.end method

.method public abstract unpick(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)Z"
        }
    .end annotation
.end method
