.class public final Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "PeopleAlbumDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->getPeopleGroupDiffCallback(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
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
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $oldData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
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
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;->$oldData:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;->$newData:Ljava/util/List;

    .line 136
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;->$oldData:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;->getItem(Ljava/util/List;I)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    move-result-object p1

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;->$newData:Ljava/util/List;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;->getItem(Ljava/util/List;I)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    move-result-object p0

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public areItemsTheSame(II)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final getItem(Ljava/util/List;I)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;I)",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;"
        }
    .end annotation

    if-ltz p2, :cond_0

    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge p2, p0, :cond_0

    .line 163
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNewListSize()I
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion$getPeopleGroupDiffCallback$1;->$oldData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
