.class public Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;
.super Ljava/lang/Object;
.source "BaseMediaEditorProduceFilter.kt"


# instance fields
.field public mCheckItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mSupportMimeRange:[I

.field public mSupportedMimeTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$nTSTbl87VwqwdKmXJNsb2kjuaoc(Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->filter$lambda$0(Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$u6t1hb3Rksn5u-JRtfW73zeD5r4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->filter$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Ljava/util/List;[ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;[I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "checkedItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "supportedMimeTypeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportedMimeTypeList:Ljava/util/List;

    .line 28
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mContext:Landroid/content/Context;

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mCheckItems:Ljava/util/List;

    .line 30
    iput-object p2, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportMimeRange:[I

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportedMimeTypeList:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final filter$lambda$0(Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Z
    .locals 8

    const-string v0, "checkedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportedMimeTypeList:Ljava/util/List;

    const-string/jumbo v1, "video/*"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 71
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportedMimeTypeList:Ljava/util/List;

    const-string v2, "image/*"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 72
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMimeType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "video/"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v5, v6, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    .line 73
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "image/"

    invoke-static {v4, v3, v5, v6, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-nez v2, :cond_3

    if-nez v3, :cond_3

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    if-nez v2, :cond_3

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    if-nez v3, :cond_3

    goto :goto_0

    .line 81
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportedMimeTypeList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v5
.end method

.method public static final filter$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 69
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final filter(Ljava/util/List;)V
    .locals 1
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

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportedMimeTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 69
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;)V

    new-instance p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getMSupportMimeRange()[I
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportMimeRange:[I

    return-object p0
.end method

.method public final isSupported()Z
    .locals 5

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mCheckItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 41
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mCheckItems:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->filter(Ljava/util/List;)V

    .line 43
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mCheckItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    .line 46
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mCheckItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->showUnsupportedToast()V

    return v2

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mCheckItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportMimeRange:[I

    aget v3, v3, v2

    if-lt v1, v3, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mCheckItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mSupportMimeRange:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    .line 59
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->showFilterFinishToast(I)V

    :cond_2
    return v4

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->showOutOfRangeToast()V

    return v2
.end method

.method public final showFilterFinishToast(I)V
    .locals 2

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mContext:Landroid/content/Context;

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100071

    .line 98
    invoke-static {v1, p1, v0}, Lcom/miui/gallery/util/ResourceUtils;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showOutOfRangeToast()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public showUnsupportedToast()V
    .locals 1

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f1211bf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
