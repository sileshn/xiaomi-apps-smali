.class public final Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;
.super Ljava/lang/Object;
.source "GroupInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/people/group/GroupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PeopleMember"
.end annotation


# instance fields
.field public count:I

.field public member:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$02UopzziTmWiJxHx_05RfT4vVmI(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->areMemberEqual$lambda$3(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AmPHjew7culsJ8ag1kzGuqxaFGc(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->areMemberEqual$lambda$2(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$szwWDt_e17KqLZjTW05YolthTD4(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->areMemberEqual$lambda$0(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zxFGFEFQmQQIB0VD7D0Mg1FoL3E(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->areMemberEqual$lambda$1(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "member"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput p1, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->count:I

    .line 146
    iput-object p2, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->member:Ljava/util/List;

    return-void
.end method

.method public static final areMemberEqual$lambda$0(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getLocalId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static final areMemberEqual$lambda$1(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static final areMemberEqual$lambda$2(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getLocalId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static final areMemberEqual$lambda$3(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final areMemberEqual(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 159
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember$$ExternalSyntheticLambda0;-><init>()V

    new-instance v3, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember$$ExternalSyntheticLambda1;-><init>()V

    new-array v4, p0, [Lkotlin/jvm/functions/Function1;

    aput-object v2, v4, v0

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 160
    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember$$ExternalSyntheticLambda2;-><init>()V

    new-instance v3, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember$$ExternalSyntheticLambda3;-><init>()V

    new-array p0, p0, [Lkotlin/jvm/functions/Function1;

    aput-object v2, p0, v0

    aput-object v3, p0, v1

    invoke-static {p0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 159
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final copy(ILjava/util/List;)Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;",
            ">;)",
            "Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;"
        }
    .end annotation

    .line 0
    const-string p0, "member"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;-><init>(ILjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 149
    instance-of v0, p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    if-eqz v0, :cond_1

    .line 150
    iget v0, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->count:I

    check-cast p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    iget v1, p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->count:I

    if-ne v0, v1, :cond_0

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->member:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->member:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->areMemberEqual(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 153
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getCount()I
    .locals 0

    .line 145
    iget p0, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->count:I

    return p0
.end method

.method public final getMember()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->member:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->count:I

    mul-int/lit8 v0, v0, 0x1f

    .line 165
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->member:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->count:I

    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->member:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PeopleMember(count="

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
