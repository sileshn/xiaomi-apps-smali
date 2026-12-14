.class public final Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "PeopleAlbumDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->getDiffCallback(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $newData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $oldData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$oldData:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$newData:Ljava/util/List;

    .line 82
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$oldData:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->getItem(Ljava/util/List;I)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->getItem(Ljava/util/List;I)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    iget v0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    iget v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    if-eq v0, v1, :cond_1

    return p2

    .line 112
    :cond_1
    sget v1, Lcom/miui/gallery/adapter/PeopleDataFactory;->VIEW_TYPE_TITLE:I

    if-ne v0, v1, :cond_2

    .line 113
    iget-object p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->text:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->text:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 116
    iget-object p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return p2
.end method

.method public areItemsTheSame(II)Z
    .locals 2

    if-ltz p1, :cond_0

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$oldData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$oldData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v0, 0x0

    if-ltz p2, :cond_1

    .line 97
    iget-object v1, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$oldData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    iget p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    if-ne p1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final getItem(Ljava/util/List;I)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;I)",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;"
        }
    .end annotation

    if-ltz p2, :cond_0

    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge p2, p0, :cond_0

    .line 126
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNewListSize()I
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getDiffCallback$1;->$oldData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
