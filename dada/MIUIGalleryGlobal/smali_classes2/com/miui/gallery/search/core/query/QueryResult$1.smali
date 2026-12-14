.class public Lcom/miui/gallery/search/core/query/QueryResult$1;
.super Ljava/lang/Object;
.source "QueryResult.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/query/QueryResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/core/query/QueryResult;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/query/QueryResult;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/miui/gallery/search/core/query/QueryResult$1;->this$0:Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 72
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/query/QueryResult$1;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 75
    invoke-static {}, Lcom/miui/gallery/search/core/context/SearchContext;->getInstance()Lcom/miui/gallery/search/core/context/SearchContext;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/context/SearchContext;->getSourceOrder(Ljava/lang/String;)I

    move-result p0

    .line 76
    invoke-static {}, Lcom/miui/gallery/search/core/context/SearchContext;->getInstance()Lcom/miui/gallery/search/core/context/SearchContext;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/search/core/context/SearchContext;->getSourceOrder(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
