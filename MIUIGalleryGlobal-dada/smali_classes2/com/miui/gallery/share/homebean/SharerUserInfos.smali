.class public final Lcom/miui/gallery/share/homebean/SharerUserInfos;
.super Ljava/lang/Object;
.source "HomeInfo.kt"


# instance fields
.field private final isFamilyOwner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFamilyOwner"
    .end annotation
.end field

.field private final userInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sharers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/homebean/SharerUserInfoBean;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/share/homebean/SharerUserInfos;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/share/homebean/SharerUserInfos;

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;->userInfos:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/SharerUserInfos;->userInfos:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;->isFamilyOwner:Z

    iget-boolean p1, p1, Lcom/miui/gallery/share/homebean/SharerUserInfos;->isFamilyOwner:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUserInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/homebean/SharerUserInfoBean;",
            ">;"
        }
    .end annotation

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;->userInfos:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;->userInfos:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;->isFamilyOwner:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isFamilyOwner()Z
    .locals 0

    .line 219
    iget-boolean p0, p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;->isFamilyOwner:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;->userInfos:Ljava/util/List;

    iget-boolean p0, p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;->isFamilyOwner:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SharerUserInfos(userInfos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFamilyOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
