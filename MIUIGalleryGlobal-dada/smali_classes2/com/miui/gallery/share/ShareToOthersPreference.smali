.class public final Lcom/miui/gallery/share/ShareToOthersPreference;
.super Landroidx/preference/Preference;
.source "ShareToOthersPreference.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lmiuix/preference/PreferenceStyle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final actionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final emptyViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mAlbumId:Ljava/lang/String;

.field public mAlbumServerId:Ljava/lang/String;

.field public mAlbumlocalId:Ljava/lang/String;

.field public mCreatorId:Ljava/lang/String;

.field public mIsOwner:Z

.field public mIsShareAlbum:Z

.field public mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/share/ShareToOthersPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/share/ShareToOthersPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    const-string p1, "ShareToOthersPreference"

    iput-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->TAG:Ljava/lang/String;

    const p1, 0x7f0a0444

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f0a043f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x7f0a0441

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const v0, 0x7f0a0440

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a043e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->actionList:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->emptyViewMap:Ljava/util/HashMap;

    .line 32
    const-string v1, ""

    iput-object v1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumId:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumServerId:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumlocalId:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mCreatorId:Ljava/lang/String;

    const v1, 0x7f0d03b1

    .line 46
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const p0, 0x7f0a02e0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x7f0a02e1

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x7f0a02e2

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V
    .locals 2

    .line 118
    const-string v0, "403.92.0.1.25138"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "click_content"

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-boolean p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mIsOwner:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CREATOR:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_0

    :goto_1
    const-string/jumbo v1, "role"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string p1, "album_id"

    iget-object v1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumServerId:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mIsShareAlbum:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ALBUM_TYPE_SHARE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_1
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ALBUM_TYPE_NORMAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_2

    :goto_3
    const-string p1, "album_type"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public enabledCardStyle()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getMAlbumlocalId()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumlocalId:Ljava/lang/String;

    return-object p0
.end method

.method public isTouchAnimationEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 54
    iget-object v1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->actionList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_2

    const v3, 0x7f0a03ef

    .line 56
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    :cond_2
    if-eqz v4, :cond_3

    .line 57
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const/4 v5, 0x1

    .line 58
    new-array v5, v5, [Landroid/view/View;

    aput-object v3, v5, v0

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    new-array v5, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v4, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 59
    sget-boolean v3, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    const/16 v5, 0x8

    if-eqz v3, :cond_6

    const v3, 0x7f0a0444

    if-eq v2, v3, :cond_4

    const v3, 0x7f0a043f

    if-ne v2, v3, :cond_6

    :cond_4
    if-eqz v4, :cond_5

    .line 60
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 61
    :cond_5
    iget-object v3, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->emptyViewMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    .line 62
    iget-object v3, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->emptyViewMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 65
    :cond_6
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f0a0441

    if-ne v2, v3, :cond_0

    if-eqz v4, :cond_7

    .line 66
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 67
    :cond_7
    iget-object v3, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->emptyViewMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    .line 68
    iget-object v3, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->emptyViewMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManySharers(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120fcb

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 77
    const-string p1, "cannot invite since too many sharers local"

    iget-object p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->TAG:Ljava/lang/String;

    invoke-static {p1, p0, v2, v1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    .line 80
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x7f0a0444

    if-ne v0, v3, :cond_4

    .line 83
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_WECHAT:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareToOthersPreference;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    if-eqz p1, :cond_3

    .line 85
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->METHOD_SHARE_BY_WECHAT:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    .line 84
    invoke-interface {p1, v0}, Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;->setMethod(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    .line 86
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;->invite()V

    goto/16 :goto_6

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x7f0a043f

    if-ne v0, v3, :cond_6

    .line 89
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_MIACCOUNT:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareToOthersPreference;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 90
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/share/GetInviteUserInfoActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    const-string v0, "albumid"

    iget-object v1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    const-string v0, "localAlbumid"

    iget-object v1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumlocalId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    .line 95
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x7f0a0441

    if-ne v0, v3, :cond_9

    .line 96
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_SMS:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareToOthersPreference;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 97
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->METHOD_SHARE_BY_SMS:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    invoke-interface {p1, v0}, Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;->setMethod(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    .line 98
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;->invite()V

    goto :goto_6

    :cond_9
    :goto_3
    if-nez p1, :cond_a

    goto :goto_4

    .line 100
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x7f0a0440

    if-ne v0, v3, :cond_c

    .line 101
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_QR:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareToOthersPreference;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    if-eqz p1, :cond_b

    sget-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->METHOD_SHARE_BY_BARCODE:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    invoke-interface {p1, v0}, Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;->setMethod(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    .line 103
    :cond_b
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;->invite()V

    goto :goto_6

    :cond_c
    :goto_4
    if-nez p1, :cond_d

    goto :goto_5

    .line 105
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a043e

    if-ne p1, v0, :cond_f

    .line 106
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_LINK:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareToOthersPreference;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 107
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    if-eqz p1, :cond_e

    sget-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->METHOD_SHARE_BY_LINK:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    invoke-interface {p1, v0}, Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;->setMethod(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    .line 108
    :cond_e
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;->invite()V

    goto :goto_6

    .line 110
    :cond_f
    :goto_5
    const-string p1, "Unrecognized invite icon"

    iget-object p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->TAG:Ljava/lang/String;

    invoke-static {p1, p0, v2, v1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_6

    .line 113
    :cond_10
    const-string p1, "click invite too fast, ignore"

    iget-object p0, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->TAG:Ljava/lang/String;

    invoke-static {p1, p0, v2, v1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_11
    :goto_6
    return-void
.end method

.method public final setMAlbumId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumId:Ljava/lang/String;

    return-void
.end method

.method public final setMAlbumServerId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumServerId:Ljava/lang/String;

    return-void
.end method

.method public final setMAlbumlocalId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mAlbumlocalId:Ljava/lang/String;

    return-void
.end method

.method public final setMCreatorId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mCreatorId:Ljava/lang/String;

    return-void
.end method

.method public final setMIsOwner(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mIsOwner:Z

    return-void
.end method

.method public final setMIsShareAlbum(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mIsShareAlbum:Z

    return-void
.end method

.method public final setMOnAddSharerListener(Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/share/ShareToOthersPreference;->mOnAddSharerListener:Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;

    return-void
.end method
