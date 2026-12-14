.class public Lcom/miui/gallery/cleaner/SimilarScanner$6;
.super Ljava/lang/Object;
.source "SimilarScanner.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cleaner/SimilarScanner;->getSimilarGroups()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/SimilarScanner;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/SimilarScanner;)V
    .locals 0

    .line 590
    iput-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$6;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;)I
    .locals 4

    .line 593
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->getBestImage()Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    move-result-object p0

    .line 594
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->getBestImage()Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    move-wide v2, v0

    goto :goto_0

    .line 595
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageDateTime()J

    move-result-wide v2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 596
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageDateTime()J

    move-result-wide v0

    :goto_1
    cmp-long p0, v2, v0

    if-lez p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    if-gez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 590
    check-cast p1, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    check-cast p2, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cleaner/SimilarScanner$6;->compare(Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;)I

    move-result p0

    return p0
.end method
