.class public Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;
.super Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
.source "MediaCacheItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpecialTypeFlagsFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        ">",
        "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public mValue:J

.field public mValueComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1373
    const-string v0, "(?<=\\s)(!=|<>|=)(?=\\s|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    .line 1381
    const-string v1, "<>"

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 1374
    iput-wide v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->mValue:J

    .line 1382
    iget-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    const-string v2, "!="

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v3, "="

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1383
    :cond_0
    sget-object p1, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1384
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1385
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    .line 1386
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v5, v0

    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 1396
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "not support argument:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1390
    :pswitch_0
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/miui/gallery/provider/filter/Filter$Comparator;->NOT_EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    :goto_1
    iput-object p2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->mValueComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    .line 1391
    sget-object p2, Lcom/miui/gallery/provider/filter/Filter$Comparator;->BITWISE_AND:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    .line 1392
    iget-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->mValue:J

    .line 1393
    iget-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    goto :goto_2

    .line 1400
    :cond_5
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1402
    :catch_0
    const-string p1, "0"

    iput-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    .line 1403
    const-string p0, ".provider.cache.MediaItem"

    const-string p1, "SpecialTypeFlagsFilter IllegalArgumentException %s"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3d -> :sswitch_2
        0x43c -> :sswitch_1
        0x782 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public filter(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1414
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSpecialTypeFlagsOld()J

    move-result-wide v2

    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-object p1

    .line 1416
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v2, Lcom/miui/gallery/provider/filter/Filter$Comparator;->NOT_EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSpecialTypeFlagsOld()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    return-object p1

    .line 1418
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v3, Lcom/miui/gallery/provider/filter/Filter$Comparator;->BITWISE_AND:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v3, :cond_3

    .line 1419
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->mValueComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSpecialTypeFlagsOld()J

    move-result-wide v2

    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    and-long/2addr v2, v4

    iget-wide v4, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->mValue:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    return-object p1

    .line 1421
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->mValueComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSpecialTypeFlagsOld()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    and-long/2addr v0, v2

    iget-wide v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->mValue:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1372
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SpecialTypeFlagsFilter;->filter(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method
