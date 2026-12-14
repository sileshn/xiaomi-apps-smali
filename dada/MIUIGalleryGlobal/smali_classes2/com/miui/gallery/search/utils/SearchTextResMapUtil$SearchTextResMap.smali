.class public final Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;
.super Ljava/lang/Object;
.source "SearchTextResMapUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/SearchTextResMapUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchTextResMap"
.end annotation


# instance fields
.field public currentOsLanguage:Ljava/lang/String;

.field public final searchResStr:Ljava/lang/String;

.field public searchText:Ljava/lang/String;

.field public final valueIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "searchResStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentOsLanguage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchText:Ljava/lang/String;

    .line 147
    iput-object p2, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchResStr:Ljava/lang/String;

    .line 148
    iput-object p3, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->currentOsLanguage:Ljava/lang/String;

    .line 149
    iput p4, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->valueIndex:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchText:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchResStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchResStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->currentOsLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->currentOsLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->valueIndex:I

    iget p1, p1, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->valueIndex:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentOsLanguage()Ljava/lang/String;
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->currentOsLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final getSearchResStr()Ljava/lang/String;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchResStr:Ljava/lang/String;

    return-object p0
.end method

.method public final getSearchText()Ljava/lang/String;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchText:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueIndex()I
    .locals 0

    .line 149
    iget p0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->valueIndex:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchResStr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->currentOsLanguage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->valueIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCurrentOsLanguage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->currentOsLanguage:Ljava/lang/String;

    return-void
.end method

.method public final setSearchText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchText:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchText:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->searchResStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->currentOsLanguage:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->valueIndex:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SearchTextResMap(searchText="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchResStr="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentOsLanguage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valueIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
