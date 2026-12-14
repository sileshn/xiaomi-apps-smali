.class public final Lcom/miui/gallery/share/viewmodel/UserInfoBean;
.super Ljava/lang/Object;
.source "InviteXiaomiAccountViewModel.kt"


# instance fields
.field public final avatarUrl:Lcom/miui/gallery/share/viewmodel/AvatarUrl;

.field public final create_time:J

.field public final flag:I

.field public final icon:Ljava/lang/String;

.field public final infoupdate_time:J

.field public final nickname:Ljava/lang/String;

.field public final userId:Ljava/lang/String;

.field public final userName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/viewmodel/AvatarUrl;JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "avatarUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "nickname"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userName"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->avatarUrl:Lcom/miui/gallery/share/viewmodel/AvatarUrl;

    .line 111
    iput-wide p2, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->create_time:J

    .line 112
    iput p4, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->flag:I

    .line 113
    iput-object p5, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->icon:Ljava/lang/String;

    .line 114
    iput-wide p6, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->infoupdate_time:J

    .line 115
    iput-object p8, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->nickname:Ljava/lang/String;

    .line 116
    iput-object p9, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userId:Ljava/lang/String;

    .line 117
    iput-object p10, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;

    iget-object v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->avatarUrl:Lcom/miui/gallery/share/viewmodel/AvatarUrl;

    iget-object v3, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->avatarUrl:Lcom/miui/gallery/share/viewmodel/AvatarUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->create_time:J

    iget-wide v5, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->create_time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->flag:I

    iget v3, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->flag:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->infoupdate_time:J

    iget-wide v5, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->infoupdate_time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->nickname:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->nickname:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userName:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAvatarUrl()Lcom/miui/gallery/share/viewmodel/AvatarUrl;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->avatarUrl:Lcom/miui/gallery/share/viewmodel/AvatarUrl;

    return-object p0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->avatarUrl:Lcom/miui/gallery/share/viewmodel/AvatarUrl;

    invoke-virtual {v0}, Lcom/miui/gallery/share/viewmodel/AvatarUrl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->create_time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->flag:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->icon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->infoupdate_time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->nickname:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->avatarUrl:Lcom/miui/gallery/share/viewmodel/AvatarUrl;

    iget-wide v1, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->create_time:J

    iget v3, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->flag:I

    iget-object v4, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->icon:Ljava/lang/String;

    iget-wide v5, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->infoupdate_time:J

    iget-object v7, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->nickname:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/share/viewmodel/UserInfoBean;->userName:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "UserInfoBean(avatarUrl="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", create_time="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", flag="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infoupdate_time="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nickname="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
