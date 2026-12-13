.class public final Lcom/miui/gallery/ui/ProduceMediaEditorCollageFilter;
.super Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;
.source "ProduceMediaEditorCollageFilter.kt"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "checkedItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getCollageFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMinSize()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getCollageFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v1

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/IntentUtil;->getCollageMaxImageSize()I

    move-result v1

    :goto_1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getCollageFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionSupportMimeType()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 19
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :goto_2
    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;-><init>(Ljava/util/List;[ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public showOutOfRangeToast()V
    .locals 5

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMSupportMimeRange()[I

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMSupportMimeRange()[I

    move-result-object v3

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMSupportMimeRange()[I

    move-result-object v4

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100036

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
