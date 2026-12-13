.class public Lcom/miui/gallery/discovery/DiscoveryMessageManager$1;
.super Ljava/lang/Object;
.source "DiscoveryMessageManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/discovery/DiscoveryMessageManager;->createComparatorByType(I)Ljava/util/Comparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/model/DiscoveryMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/discovery/DiscoveryMessageManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/discovery/DiscoveryMessageManager;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/miui/gallery/discovery/DiscoveryMessageManager$1;->this$0:Lcom/miui/gallery/discovery/DiscoveryMessageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/model/DiscoveryMessage;Lcom/miui/gallery/model/DiscoveryMessage;)I
    .locals 7

    .line 112
    invoke-virtual {p1}, Lcom/miui/gallery/model/DiscoveryMessage;->getPriority()I

    move-result p0

    invoke-virtual {p2}, Lcom/miui/gallery/model/DiscoveryMessage;->getPriority()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p0, v0, :cond_2

    .line 113
    invoke-virtual {p1}, Lcom/miui/gallery/model/DiscoveryMessage;->getUpdateTime()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/miui/gallery/model/DiscoveryMessage;->getUpdateTime()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 116
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/DiscoveryMessage;->getUpdateTime()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/gallery/model/DiscoveryMessage;->getUpdateTime()J

    move-result-wide v3

    cmp-long p0, p0, v3

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 119
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/DiscoveryMessage;->getPriority()I

    move-result p0

    invoke-virtual {p2}, Lcom/miui/gallery/model/DiscoveryMessage;->getPriority()I

    move-result p1

    if-le p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 109
    check-cast p1, Lcom/miui/gallery/model/DiscoveryMessage;

    check-cast p2, Lcom/miui/gallery/model/DiscoveryMessage;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/discovery/DiscoveryMessageManager$1;->compare(Lcom/miui/gallery/model/DiscoveryMessage;Lcom/miui/gallery/model/DiscoveryMessage;)I

    move-result p0

    return p0
.end method
