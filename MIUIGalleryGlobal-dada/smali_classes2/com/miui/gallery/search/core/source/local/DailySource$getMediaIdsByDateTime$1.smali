.class public final Lcom/miui/gallery/search/core/source/local/DailySource$getMediaIdsByDateTime$1;
.super Ljava/lang/Object;
.source "DailySource.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/source/local/DailySource;->getMediaIdsByDateTime(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;)I
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 239
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->getMixTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->getMixTime()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    if-nez p0, :cond_1

    .line 240
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->getModifyDate()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->getModifyDate()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->getModifyDate()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->getModifyDate()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    .line 243
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->getLongMediaId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;->getLongMediaId()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    :cond_2
    :goto_0
    neg-int p0, p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 234
    check-cast p1, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;

    check-cast p2, Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/source/local/DailySource$getMediaIdsByDateTime$1;->compare(Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;Lcom/miui/gallery/search/core/source/local/DailySource$DailyTimeSortMedia;)I

    move-result p0

    return p0
.end method
