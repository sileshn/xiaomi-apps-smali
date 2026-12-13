.class public final Lcom/miui/gallery/people/PeoplePageViewModel$Companion$peopleAlbumDataComparator$1;
.super Ljava/lang/Object;
.source "PeoplePageViewModel.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/people/PeoplePageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 750
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)I
    .locals 9

    const/4 p0, 0x0

    if-eqz p1, :cond_15

    if-nez p2, :cond_0

    goto/16 :goto_8

    .line 755
    :cond_0
    iget v0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    if-eq v2, v1, :cond_1

    return v1

    .line 758
    :cond_1
    iget v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v3, -0x1

    if-ne v2, v1, :cond_2

    if-eq v0, v1, :cond_2

    return v3

    .line 761
    :cond_2
    iget-object p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 762
    iget-object p2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz p1, :cond_15

    if-nez p2, :cond_3

    goto/16 :goto_8

    .line 766
    :cond_3
    iget-object p0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget v0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    iget v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "compare():AlbumName1="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",,relationType="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",itemcount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PeoplePageViewModel"

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    iget-object v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget v5, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    iget v6, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "compare():AlbumName2="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    iget-object p0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget p0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    if-lez p0, :cond_7

    .line 769
    iget-object p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    if-lez p0, :cond_6

    .line 771
    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    iget p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    sub-int v3, p0, p1

    :cond_6
    :goto_0
    return v3

    .line 775
    :cond_7
    :goto_1
    iget-object p0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_5

    .line 777
    :cond_8
    iget-object p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    if-lez p0, :cond_a

    goto :goto_4

    .line 780
    :cond_a
    :goto_2
    iget-object p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    .line 781
    :cond_b
    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    iget p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    sub-int v1, p0, p1

    goto :goto_4

    :cond_c
    :goto_3
    move v1, v3

    :goto_4
    return v1

    .line 785
    :cond_d
    :goto_5
    iget p0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    if-lez p0, :cond_11

    .line 786
    iget-object p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_10

    .line 788
    :cond_e
    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    if-lez p0, :cond_f

    .line 789
    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    iget p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    sub-int v1, p0, p1

    goto :goto_6

    :cond_f
    move v1, v3

    :cond_10
    :goto_6
    return v1

    .line 794
    :cond_11
    iget-object p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_14

    :cond_12
    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    if-lez p0, :cond_13

    goto :goto_7

    .line 797
    :cond_13
    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    iget p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    sub-int v1, p0, p1

    :cond_14
    :goto_7
    return v1

    :cond_15
    :goto_8
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 750
    check-cast p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    check-cast p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion$peopleAlbumDataComparator$1;->compare(Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)I

    move-result p0

    return p0
.end method
