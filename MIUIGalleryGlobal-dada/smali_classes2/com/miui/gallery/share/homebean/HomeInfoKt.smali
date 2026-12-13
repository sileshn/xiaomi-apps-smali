.class public final Lcom/miui/gallery/share/homebean/HomeInfoKt;
.super Ljava/lang/Object;
.source "HomeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeInfo.kt\ncom/miui/gallery/share/homebean/HomeInfoKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,257:1\n1863#2,2:258\n*S KotlinDebug\n*F\n+ 1 HomeInfo.kt\ncom/miui/gallery/share/homebean/HomeInfoKt\n*L\n226#1:258,2\n*E\n"
.end annotation


# direct methods
.method public static final canSelectHome(Lcom/miui/gallery/share/homebean/HomeInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getCharacter()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_OWNER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final getCanShowHomeList(Lcom/miui/gallery/share/homebean/UserHomeInfos;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/share/homebean/UserHomeInfos;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/homebean/HomeInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/UserHomeInfos;->getHomeInfoList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 155
    invoke-static {v1}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->canSelectHome(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 156
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "ignore this home since self is member"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 159
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final getHomeRoomNum(Lcom/miui/gallery/share/homebean/HomeInfo;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getDevices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/share/homebean/Device;

    .line 209
    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/Device;->getDeviceRom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 210
    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/Device;->getDeviceRom()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 213
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method public static final getRomName(Lcom/miui/gallery/share/homebean/Device;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/Device;->getDeviceRom()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getShareableHomeNum(Lcom/miui/gallery/share/homebean/UserHomeInfos;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/UserHomeInfos;->getHomeInfoList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 69
    invoke-static {v1}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isSharing(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final getSharedDeviceNum(Lcom/miui/gallery/share/homebean/HomeInfo;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getDevices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/share/homebean/Device;

    .line 82
    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/Device;->getAlbumEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final getShowFirstShareHomeIndex(Lcom/miui/gallery/share/homebean/UserHomeInfos;Ljava/lang/String;)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-static {p0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getCanShowHomeList(Lcom/miui/gallery/share/homebean/UserHomeInfos;)Ljava/util/List;

    move-result-object p0

    .line 167
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 168
    invoke-static {v2}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isSharing(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/share/homebean/HomeInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/share/homebean/HomeInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 169
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_1
    if-gez v1, :cond_0

    .line 171
    invoke-static {v2}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isSharing(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 172
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_2
    :goto_1
    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public static final getShowHomeIndexByHomeId(Lcom/miui/gallery/share/homebean/UserHomeInfos;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-static {p0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getCanShowHomeList(Lcom/miui/gallery/share/homebean/UserHomeInfos;)Ljava/util/List;

    move-result-object p0

    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 107
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 108
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/share/homebean/HomeInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getShowShareHomeIndex(Lcom/miui/gallery/share/homebean/UserHomeInfos;Ljava/lang/String;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {p0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getCanShowHomeList(Lcom/miui/gallery/share/homebean/UserHomeInfos;)Ljava/util/List;

    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 198
    invoke-static {v1}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isSharing(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/HomeInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/HomeInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 199
    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static final isShareToAlbum(Lcom/miui/gallery/share/homebean/HomeInfo;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetAlbumId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {p0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isSharing(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getAlbumId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isSharing(Lcom/miui/gallery/share/homebean/HomeInfo;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getAlbumCreatorId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isSupportShare(Lcom/miui/gallery/share/homebean/Device;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/Device;->getAlbumSupported()Z

    move-result p0

    return p0
.end method

.method public static final toCloudUserInfos(Lcom/miui/gallery/share/homebean/SharerUserInfos;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/share/homebean/SharerUserInfos;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/local/UserInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/SharerUserInfos;->getUserInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/SharerUserInfos;->getUserInfos()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/SharerUserInfos;->getUserInfos()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/share/homebean/SharerUserInfoBean;

    .line 228
    new-instance v2, Lcom/miui/gallery/data/local/UserInfo;

    .line 229
    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/SharerUserInfoBean;->getUserId()Ljava/lang/String;

    move-result-object v3

    .line 228
    invoke-direct {v2, v3}, Lcom/miui/gallery/data/local/UserInfo;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/SharerUserInfoBean;->getNickName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/data/local/UserInfo;->setMiliaoNick(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/SharerUserInfoBean;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/data/local/UserInfo;->setMiliaoIconUrl(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/SharerUserInfoBean;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/data/local/UserInfo;->setUserShareStatus(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/SharerUserInfoBean;->getRequestType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/data/local/UserInfo;->setInviteType(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    .line 239
    :cond_1
    const-string p0, "SharerUserInfos"

    const/4 v0, 0x2

    const-string v1, "empty userInfo while convert to cloudUserInfo"

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 241
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
