.class public Lcom/miui/gallery/people/operation/UnpinGroupOperation;
.super Lcom/miui/gallery/people/operation/BasePeopleOperation;
.source "UnpinGroupOperation.java"


# instance fields
.field public mType:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/people/operation/IOperationListener;)V
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iput p6, p0, Lcom/miui/gallery/people/operation/UnpinGroupOperation;->mType:I

    .line 25
    invoke-virtual {p0, p7}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->setListener(Lcom/miui/gallery/people/operation/IOperationListener;)V

    return-void
.end method


# virtual methods
.method public doOperation()Z
    .locals 3

    .line 30
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget v1, p0, Lcom/miui/gallery/people/operation/UnpinGroupOperation;->mType:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getPeopleAndPetType(I)I

    move-result v0

    .line 31
    iget-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 32
    const-string v1, ""

    iput-object v1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    .line 35
    :cond_0
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0

    .line 36
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p0, :cond_1

    const v1, 0x7f120695

    goto :goto_0

    :cond_1
    const v1, 0x7f120a35

    :goto_0
    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return p0
.end method
