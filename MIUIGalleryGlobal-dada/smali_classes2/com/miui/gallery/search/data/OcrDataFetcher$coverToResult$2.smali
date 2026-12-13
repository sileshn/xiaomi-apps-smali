.class public final Lcom/miui/gallery/search/data/OcrDataFetcher$coverToResult$2;
.super Ljava/lang/Object;
.source "OcrDataFetcher.kt"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/data/OcrDataFetcher;->coverToResult(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ocrResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/search/data/OcrDataFetcher;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/data/OcrDataFetcher;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/data/OcrDataFetcher;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/search/data/OcrDataFetcher$coverToResult$2;->this$0:Lcom/miui/gallery/search/data/OcrDataFetcher;

    iput-object p2, p0, Lcom/miui/gallery/search/data/OcrDataFetcher$coverToResult$2;->$ocrResultList:Ljava/util/ArrayList;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Landroid/os/Bundle;
    .locals 1

    if-nez p1, :cond_0

    .line 68
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string p1, "EMPTY"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/data/OcrDataFetcher$coverToResult$2;->this$0:Lcom/miui/gallery/search/data/OcrDataFetcher;

    iget-object p0, p0, Lcom/miui/gallery/search/data/OcrDataFetcher$coverToResult$2;->$ocrResultList:Ljava/util/ArrayList;

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/search/data/OcrDataFetcher;->access$parserCursor(Lcom/miui/gallery/search/data/OcrDataFetcher;Landroid/database/Cursor;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/data/OcrDataFetcher$coverToResult$2;->handle(Landroid/database/Cursor;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
