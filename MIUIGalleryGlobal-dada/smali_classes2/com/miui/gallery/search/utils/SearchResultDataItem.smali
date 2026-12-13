.class public final Lcom/miui/gallery/search/utils/SearchResultDataItem;
.super Ljava/lang/Object;
.source "ExternalQueryHelper.kt"


# instance fields
.field public final content_id:I

.field public final content_uri:Ljava/lang/String;

.field public final extra:Lcom/miui/gallery/search/utils/Extra;

.field public final query_id:Ljava/lang/String;

.field public final session_id:Ljava/lang/String;

.field public final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/miui/gallery/search/utils/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "content_uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "query_id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "session_id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 433
    iput p1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_id:I

    .line 434
    iput-object p2, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_uri:Ljava/lang/String;

    .line 435
    iput-object p3, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->extra:Lcom/miui/gallery/search/utils/Extra;

    .line 436
    iput-object p4, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->query_id:Ljava/lang/String;

    .line 437
    iput-object p5, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->session_id:Ljava/lang/String;

    .line 438
    iput-object p6, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->source:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/miui/gallery/search/utils/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 434
    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_1

    .line 438
    const-string p6, "NA"

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 432
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/search/utils/SearchResultDataItem;-><init>(ILjava/lang/String;Lcom/miui/gallery/search/utils/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/miui/gallery/search/utils/SearchResultDataItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/utils/SearchResultDataItem;

    iget v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_id:I

    iget v3, p1, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_uri:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->extra:Lcom/miui/gallery/search/utils/Extra;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchResultDataItem;->extra:Lcom/miui/gallery/search/utils/Extra;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->query_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchResultDataItem;->query_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->session_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/SearchResultDataItem;->session_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->source:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/search/utils/SearchResultDataItem;->source:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_uri:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->extra:Lcom/miui/gallery/search/utils/Extra;

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/Extra;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->query_id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->session_id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->source:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget v0, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_id:I

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->content_uri:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->extra:Lcom/miui/gallery/search/utils/Extra;

    iget-object v3, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->query_id:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->session_id:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchResultDataItem;->source:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SearchResultDataItem(content_id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content_uri="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", session_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
