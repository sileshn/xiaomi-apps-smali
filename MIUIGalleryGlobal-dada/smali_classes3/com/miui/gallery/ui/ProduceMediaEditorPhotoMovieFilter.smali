.class public final Lcom/miui/gallery/ui/ProduceMediaEditorPhotoMovieFilter;
.super Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;
.source "ProduceMediaEditorPhotoMovieFilter.kt"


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
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getPhotoMovieFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMinSize()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 16
    :goto_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getPhotoMovieFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x1e

    .line 17
    :goto_1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getPhotoMovieFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionSupportMimeType()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 20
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
    .locals 4

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMSupportMimeRange()[I

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMSupportMimeRange()[I

    move-result-object p0

    const/4 v3, 0x1

    aget p0, p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f120b9b

    .line 25
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
