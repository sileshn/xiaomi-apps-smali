.class public Lcom/miui/gallery/search/core/source/local/LocationSource$1;
.super Ljava/lang/Object;
.source "LocationSource.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/source/local/LocationSource;->querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/search/location/MediaLocationNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/core/source/local/LocationSource;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/source/local/LocationSource;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/LocationSource$1;->this$0:Lcom/miui/gallery/search/core/source/local/LocationSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/search/location/MediaLocationNode;Lcom/miui/gallery/search/location/MediaLocationNode;)I
    .locals 0

    .line 109
    sget-object p0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {p0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/search/location/MediaLocationNode;->getLocationKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/gallery/search/location/MediaLocationNode;->getLocationKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 106
    check-cast p1, Lcom/miui/gallery/search/location/MediaLocationNode;

    check-cast p2, Lcom/miui/gallery/search/location/MediaLocationNode;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/source/local/LocationSource$1;->compare(Lcom/miui/gallery/search/location/MediaLocationNode;Lcom/miui/gallery/search/location/MediaLocationNode;)I

    move-result p0

    return p0
.end method
