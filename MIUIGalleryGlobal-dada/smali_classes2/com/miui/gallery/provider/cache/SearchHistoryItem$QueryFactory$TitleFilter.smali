.class public Lcom/miui/gallery/provider/cache/SearchHistoryItem$QueryFactory$TitleFilter;
.super Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
.source "SearchHistoryItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/SearchHistoryItem$QueryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TitleFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
        "Lcom/miui/gallery/provider/cache/SearchHistoryItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V
    .locals 0

    .line 268
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public filter(Lcom/miui/gallery/provider/cache/SearchHistoryItem;)Lcom/miui/gallery/provider/cache/SearchHistoryItem;
    .locals 2

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->LIKE:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 274
    iget-object v0, p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$QueryFactory;->-$$Nest$smcontainsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 266
    check-cast p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$QueryFactory$TitleFilter;->filter(Lcom/miui/gallery/provider/cache/SearchHistoryItem;)Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    move-result-object p0

    return-object p0
.end method
