.class public final Lcom/miui/gallery/ui/ProduceMediaEditorVideoPostFilter;
.super Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;
.source "ProduceMediaEditorVideoPostFilter.kt"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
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

    .line 13
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getVideoPostFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMinSize()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getVideoPostFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v1

    .line 15
    :cond_1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 17
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getVideoPostFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionSupportMimeType()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;-><init>(Ljava/util/List;[ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public showOutOfRangeToast()V
    .locals 1

    .line 32
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1210a8

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method public showUnsupportedToast()V
    .locals 3

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f1207d1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f1211bc

    .line 24
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-static {v0, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
