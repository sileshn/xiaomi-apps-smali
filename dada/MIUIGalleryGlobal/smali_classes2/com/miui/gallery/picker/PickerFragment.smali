.class public abstract Lcom/miui/gallery/picker/PickerFragment;
.super Lcom/miui/gallery/picker/PickerCompatFragment;
.source "PickerFragment.java"


# instance fields
.field public mFastScrollerMarginTop:I


# direct methods
.method public static synthetic $r8$lambda$Mbrk6YyrQfXgt0za8ET_QLfXbO0(Lcom/miui/gallery/picker/PickerFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickerFragment;->lambda$onCreate$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/util/List;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->onPickDataChange()V

    return-void
.end method


# virtual methods
.method public getFileLength(Landroid/database/Cursor;)J
    .locals 0

    .line 79
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getFileLength(Landroid/database/Cursor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getFilterSelectionWithMimeType([Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 52
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isValid([Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 53
    const-string p0, ""

    return-object p0

    .line 55
    :cond_0
    const-string p0, "\',\'"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mimeType"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s NOT IN (\'%s\')"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getKey(Landroid/database/Cursor;)J
    .locals 0

    .line 71
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getId(Landroid/database/Cursor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLimitForPicker()I
    .locals 1

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getLocalPath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 75
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/CursorUtils;->getMicroPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPickItemsFromPicker()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewUri()Landroid/net/Uri;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerFragment;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSelection()Ljava/lang/String;
.end method

.method public abstract getSelectionArgs()[Ljava/lang/String;
.end method

.method public abstract getSortOrder()Ljava/lang/String;
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method

.method public final getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public isPreviewFace()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 25
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onCreate(Landroid/os/Bundle;)V

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0715a1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070690

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/picker/PickerFragment;->mFastScrollerMarginTop:I

    .line 28
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/PickerFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickerFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickerFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 109
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onPickDataChange()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract supportFoldBurstItems()Z
.end method
