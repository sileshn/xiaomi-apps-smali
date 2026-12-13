.class public Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;
.super Ljava/lang/Object;
.source "GroupSettingInfo.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;


# instance fields
.field public mGroupBeanCaches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;->mGroupBeanCaches:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public fillGroupGap(Lcom/miui/gallery/ui/album/common/GroupDatasResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">(",
            "Lcom/miui/gallery/ui/album/common/GroupDatasResult<",
            "TT;>;)V"
        }
    .end annotation

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;->getUserAlbumGroupTipBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 25
    const-string v2, "group_user"

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isHaveGroupDatas(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 26
    invoke-virtual {p1, v2, v1, v0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->addGroupGapDecorator(Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;->getThirdAlbumGroupTipBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 30
    const-string v0, "group_third"

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isHaveGroupDatas(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {p1, v0, v1, p0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->addGroupGapDecorator(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public getOrGenerateTitleBean(JI)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;->mGroupBeanCaches:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;-><init>(JI)V

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;->mGroupBeanCaches:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 51
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;->mGroupBeanCaches:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    return-object p0
.end method

.method public final getThirdAlbumGroupTipBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 3

    const-wide/32 v0, 0x7f0a0462

    const v2, 0x7f1207a4

    .line 40
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;->getOrGenerateTitleBean(JI)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    return-object p0
.end method

.method public final getUserAlbumGroupTipBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 3

    const-wide/32 v0, 0x7f0a0465

    const v2, 0x7f1207a5

    .line 36
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/GroupSettingInfo;->getOrGenerateTitleBean(JI)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    return-object p0
.end method
