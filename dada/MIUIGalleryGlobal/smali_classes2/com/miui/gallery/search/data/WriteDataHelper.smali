.class public final Lcom/miui/gallery/search/data/WriteDataHelper;
.super Ljava/lang/Object;
.source "WriteDataHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/data/WriteDataHelper;

.field public static final mFetchCursorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/search/data/IAlgoDataWriter<",
            "Landroid/database/Cursor;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/search/data/WriteDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/WriteDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/data/WriteDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/WriteDataHelper;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/data/WriteDataHelper;->mFetchCursorMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildCursorFetcher(I)Lcom/miui/gallery/search/data/IAlgoDataWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/gallery/search/data/IAlgoDataWriter<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 40
    sget-object p0, Lcom/miui/gallery/search/data/WriteDataHelper;->mFetchCursorMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/data/IAlgoDataWriter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    .line 46
    new-instance v0, Lcom/miui/gallery/search/data/QualityCursorDataWriter;

    invoke-direct {v0}, Lcom/miui/gallery/search/data/QualityCursorDataWriter;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 53
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final isRunning()Z
    .locals 0

    .line 24
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->isRunning()Z

    move-result p0

    return p0
.end method

.method public final queryDataFromMiAI(II)V
    .locals 0

    const/16 p0, 0x20

    if-ne p1, p0, :cond_0

    .line 17
    const-string p0, "WriteDataHelper"

    const-string p1, "Start processing quality data passively from MI AI..."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p2}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->readQualityData(I)V

    :cond_0
    return-void
.end method

.method public final writeBundleData(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string p0, "method"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string p0, "EMPTY"

    if-nez p2, :cond_0

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " writeBundleData bundle is null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WriteDataHelper"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 64
    :cond_0
    const-string v0, "method_face_write_back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    new-instance p0, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;

    invoke-direct {p0}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;-><init>()V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/data/FaceParcelFileDescDataWriter;->writeData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p1, "writeData(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 67
    :cond_1
    const-string v0, "method_pet_write_back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 68
    new-instance p0, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;

    invoke-direct {p0}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;-><init>()V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/data/PetParcelFileDescDataWriter;->writeData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 71
    :cond_2
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final writeCursorData(ILandroid/database/Cursor;)Landroid/os/Bundle;
    .locals 2

    .line 28
    const-string v0, "EMPTY"

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/data/WriteDataHelper;->buildCursorFetcher(I)Lcom/miui/gallery/search/data/IAlgoDataWriter;

    move-result-object p0

    if-nez p0, :cond_1

    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "fetcher is null, type is "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WriteDataHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/data/IAlgoDataWriter;->writeData(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 29
    :cond_2
    :goto_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
