.class public final Lcom/miui/gallery/search/data/QueryDataHelper;
.super Ljava/lang/Object;
.source "QueryDataHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/data/QueryDataHelper;

.field public static final mFetchMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/miui/gallery/search/data/IAlgoDataFetcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/search/data/QueryDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/QueryDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/data/QueryDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/QueryDataHelper;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/data/QueryDataHelper;->mFetchMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildFetcher(I)Lcom/miui/gallery/search/data/IAlgoDataFetcher;
    .locals 1

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "request table type is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "QueryDataHelper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object p0, Lcom/miui/gallery/search/data/QueryDataHelper;->mFetchMap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/data/IAlgoDataFetcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lcom/miui/gallery/search/data/QualityDataFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/QualityDataFetcher;-><init>()V

    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Lcom/miui/gallery/search/data/FaceDataFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/FaceDataFetcher;-><init>()V

    goto :goto_0

    .line 43
    :cond_3
    new-instance v0, Lcom/miui/gallery/search/data/ClipDataFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/ClipDataFetcher;-><init>()V

    goto :goto_0

    .line 39
    :cond_4
    new-instance v0, Lcom/miui/gallery/search/data/TagDataFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/TagDataFetcher;-><init>()V

    goto :goto_0

    .line 35
    :cond_5
    new-instance v0, Lcom/miui/gallery/search/data/OcrDataFetcher;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/OcrDataFetcher;-><init>()V

    :goto_0
    if-eqz v0, :cond_6

    .line 59
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_6
    return-object v0
.end method

.method public final fetchData(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 13
    const-string v0, "EMPTY"

    if-nez p1, :cond_0

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 14
    :cond_0
    const-string/jumbo v1, "table_type"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 15
    const-string v3, "QueryDataHelper"

    if-ne v1, v2, :cond_1

    .line 16
    const-string/jumbo p0, "type is invalid"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/data/QueryDataHelper;->buildFetcher(I)Lcom/miui/gallery/search/data/IAlgoDataFetcher;

    move-result-object p0

    if-nez p0, :cond_2

    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "fetcher is null, type is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 24
    :cond_2
    invoke-interface {p0, p1}, Lcom/miui/gallery/search/data/IAlgoDataFetcher;->fetchData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 0

    .line 65
    sget-object p0, Lcom/miui/gallery/search/data/QueryDataHelper;->mFetchMap:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
