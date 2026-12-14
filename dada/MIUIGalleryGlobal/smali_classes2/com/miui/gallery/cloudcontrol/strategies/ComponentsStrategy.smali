.class public Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;
.super Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;
.source "ComponentsStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;,
        Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Priority;
    }
.end annotation


# static fields
.field public static final CLOUD_FIRST_MERGER:Lcom/miui/gallery/cloudcontrol/Merger;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/cloudcontrol/Merger<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final MATCH_ORDER:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Priority;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mPriority:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component-priority"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Priority;",
            ">;"
        }
    .end annotation
.end field

.field private mPriorityInternational:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component-priority-international"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Priority;",
            ">;"
        }
    .end annotation
.end field

.field private mShareComponents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share-components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;",
            ">;"
        }
    .end annotation
.end field

.field private mShareComponentsInternational:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share-components-international"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPriority(Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriority:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPriorityInternational(Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriorityInternational:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmPriority(Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriority:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPriorityInternational(Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriorityInternational:Ljava/util/ArrayList;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 274
    new-instance v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$1;

    invoke-direct {v0}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->MATCH_ORDER:Ljava/util/Comparator;

    .line 282
    new-instance v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$2;

    invoke-direct {v0}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->CLOUD_FIRST_MERGER:Lcom/miui/gallery/cloudcontrol/Merger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;-><init>()V

    return-void
.end method

.method public static createDefault()Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;
    .locals 8

    .line 63
    new-instance v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;

    invoke-direct {v0}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;-><init>()V

    .line 64
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponentsInternational:Ljava/util/List;

    .line 68
    sget-object v1, Lcom/miui/gallery/ConstantString;->SHARE_COMPONENTS:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 69
    iget-object v4, v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponentsInternational:Ljava/util/List;

    new-instance v5, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v7, v2, 0x1

    invoke-direct {v5, v6, v3, v2}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_0

    .line 72
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponents:Ljava/util/List;

    .line 74
    sget-object v1, Lcom/miui/gallery/ConstantString;->SHARE_COMPONENTS:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 75
    iget-object v4, v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponents:Ljava/util/List;

    new-instance v5, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v7, v2, 0x1

    invoke-direct {v5, v6, v3, v2}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_1

    .line 79
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriorityInternational:Ljava/util/ArrayList;

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriority:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public final addAdditionalComponentSecondOrder(Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;)V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponentsInternational:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponentsInternational:Ljava/util/List;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponents:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponents:Ljava/util/List;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final addAdditionalComponentTopOrder(Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;)V
    .locals 2

    .line 117
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponentsInternational:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponentsInternational:Ljava/util/List;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponents:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponents:Ljava/util/List;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public doAdditionalProcessing()V
    .locals 4

    .line 98
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    new-instance v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;

    const-string v1, "com.google.android.gms.nearby.sharing.ShareSheetActivity"

    const/4 v2, -0x2

    const-string v3, "com.google.android.gms"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->addAdditionalComponentTopOrder(Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;)V

    .line 100
    new-instance v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;

    const-string v1, "com.miui.mishare.activity.MiShareActivity"

    const/4 v2, -0x1

    const-string v3, "com.miui.mishare.connectivity"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->addAdditionalComponentSecondOrder(Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;)V

    .line 102
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriorityInternational:Ljava/util/ArrayList;

    goto :goto_0

    .line 105
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriority:Ljava/util/ArrayList;

    :goto_0
    if-eqz p0, :cond_3

    .line 108
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 109
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Priority;

    .line 110
    invoke-virtual {v1}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Priority;->initMathOrder()V

    goto :goto_1

    .line 112
    :cond_2
    sget-object v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->MATCH_ORDER:Ljava/util/Comparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-void
.end method

.method public getComponentPriority()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Priority;",
            ">;"
        }
    .end annotation

    .line 54
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriorityInternational:Ljava/util/ArrayList;

    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriority:Ljava/util/ArrayList;

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    .line 59
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method public getShareComponents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;",
            ">;"
        }
    .end annotation

    .line 43
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponentsInternational:Ljava/util/List;

    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponents:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ComponentsStrategy{mShareComponents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mShareComponentsInternational="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mShareComponentsInternational:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriority:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPriorityInternational="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->mPriorityInternational:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
