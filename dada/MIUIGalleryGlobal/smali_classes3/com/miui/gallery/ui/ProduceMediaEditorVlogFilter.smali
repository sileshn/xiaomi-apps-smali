.class public final Lcom/miui/gallery/ui/ProduceMediaEditorVlogFilter;
.super Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;
.source "ProduceMediaEditorVlogFilter.kt"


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

    .line 15
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getVlogFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMinSize()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getVlogFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionLimitMaxSize()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x1f4

    .line 17
    :goto_1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getVlogFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;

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

    .line 12
    :goto_2
    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;-><init>(Ljava/util/List;[ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public showOutOfRangeToast()V
    .locals 3

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMSupportMimeRange()[I

    move-result-object p0

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f12121a

    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showUnsupportedToast()V
    .locals 3

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/vlog/VlogUtils;->getVlogNameResId()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f1211bc

    .line 26
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
