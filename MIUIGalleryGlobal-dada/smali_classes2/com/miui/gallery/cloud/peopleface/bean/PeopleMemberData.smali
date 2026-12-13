.class public final Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;
.super Ljava/lang/Object;
.source "PeopleMemberData.kt"


# instance fields
.field private final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field private final member:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "member"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->count:I

    .line 9
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->member:Ljava/util/List;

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
    instance-of v1, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;

    iget v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->count:I

    iget v3, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->count:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->member:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->member:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCount()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->count:I

    return p0
.end method

.method public final getMember()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->member:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->member:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->count:I

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleMemberData;->member:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PeopleMemberData(count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", member="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
