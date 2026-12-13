.class public Lcom/miui/gallery/ui/SearchResultContentFragment;
.super Lcom/miui/gallery/app/fragment/GalleryFragment;
.source "SearchResultContentFragment.java"


# instance fields
.field public mFragment:Landroidx/fragment/app/Fragment;

.field public mRootView:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$6kuc6D_WWog9vILFd8SwTuY3E44(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/SearchResultContentFragment;->lambda$onCreate$0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;-><init>()V

    return-void
.end method

.method private getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x7f0a0202

    return p0
.end method

.method public static getTAG()Ljava/lang/String;
    .locals 1

    .line 231
    const-string v0, "SearchResultContentFragment"

    return-object v0
.end method

.method public static synthetic lambda$onCreate$0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 126
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 p2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "likelyImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "locationList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "imageList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "tagList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    packed-switch p2, :pswitch_data_0

    .line 143
    new-instance p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;

    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragment;-><init>()V

    goto :goto_1

    .line 140
    :pswitch_0
    new-instance p0, Lcom/miui/gallery/search/resultpage/SearchFeedbackLikelyResultFragment;

    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/SearchFeedbackLikelyResultFragment;-><init>()V

    goto :goto_1

    .line 132
    :pswitch_1
    const-string p0, "403.20.0.1.11270"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    new-instance p0, Lcom/miui/gallery/search/resultpage/LocationListFragment;

    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/LocationListFragment;-><init>()V

    goto :goto_1

    .line 128
    :pswitch_2
    invoke-static {p1}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->trackEnterImagePage(Landroid/os/Bundle;)V

    .line 129
    new-instance p0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;

    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;-><init>()V

    goto :goto_1

    .line 136
    :pswitch_3
    const-string p0, "403.20.0.1.11272"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    new-instance p0, Lcom/miui/gallery/search/resultpage/TagListFragment;

    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/TagListFragment;-><init>()V

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5c5778a8 -> :sswitch_3
        -0x345b5767 -> :sswitch_2
        -0x37d1e0d -> :sswitch_1
        0x1adf0457 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 175
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 176
    iget-object p0, p0, Lcom/miui/gallery/ui/SearchResultContentFragment;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    .line 177
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 183
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/ui/SearchResultContentFragment;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    .line 167
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/ui/SearchResultContentFragment;->mRootView:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    .line 169
    iget p1, p1, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 62
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onCreate(Landroid/os/Bundle;)V

    .line 63
    invoke-static {p0}, Lcom/miui/gallery/util/ThemeUtils;->setFragmentTheme(Lmiuix/appcompat/app/Fragment;)V

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 65
    const-string/jumbo v0, "uri_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "SearchResultContentFragment"

    if-nez v1, :cond_0

    .line 66
    const-string p1, "No extra data fount!"

    invoke-static {v2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SearchResultContentFragment;->finish()V

    return-void

    .line 71
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 74
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "result"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v4, "type"

    if-eqz v3, :cond_1

    .line 76
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    const-string v5, "client_enter_image_result_page"

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object v5, v3

    .line 79
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "tags"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v7, "tagList"

    if-nez v6, :cond_8

    .line 80
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_4

    .line 84
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    const-string v7, "locations"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "locationList"

    if-nez v6, :cond_7

    .line 85
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "dailyList"

    if-nez v6, :cond_6

    .line 90
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    const-string v7, "likelyResults"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "likelyImage"

    if-nez v6, :cond_5

    .line 95
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 98
    :cond_5
    const-string v5, "client_enter_likely_image_list_page"

    :goto_1
    move-object v3, v7

    goto :goto_5

    .line 93
    :cond_6
    :goto_2
    const-string v5, "client_enter_daily_list_page"

    goto :goto_1

    .line 88
    :cond_7
    :goto_3
    const-string v5, "client_enter_location_list_page"

    move-object v3, v8

    goto :goto_5

    .line 83
    :cond_8
    :goto_4
    const-string v5, "client_enter_tag_list_page"

    goto :goto_1

    :cond_9
    :goto_5
    if-nez v3, :cond_a

    .line 101
    const-string p1, "Invalid action uri, no result type specified!"

    invoke-static {v2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SearchResultContentFragment;->finish()V

    return-void

    .line 107
    :cond_a
    invoke-static {p1}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->buildSearchEventParams(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_b

    .line 109
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 111
    :cond_b
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 112
    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 114
    :cond_c
    const-string v6, "from"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v2}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->cacheEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 119
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 123
    new-instance v0, Lcom/miui/gallery/ui/SearchResultContentFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3, p1}, Lcom/miui/gallery/ui/SearchResultContentFragment$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "RootFragment"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/miui/gallery/ui/SearchResultContentFragment;->startFragment(Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/SearchResultContentFragment;->mFragment:Landroidx/fragment/app/Fragment;

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/ui/SearchResultContentFragment;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    if-eqz v0, :cond_d

    .line 150
    check-cast p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    new-instance v0, Lcom/miui/gallery/ui/SearchResultContentFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SearchResultContentFragment$1;-><init>(Lcom/miui/gallery/ui/SearchResultContentFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V

    :cond_d
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d037b

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/SearchResultContentFragment;->mRootView:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/ui/SearchResultContentFragment;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;

    if-eqz v1, :cond_0

    .line 239
    check-cast v0, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/search/resultpage/SearchImageResultFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 241
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/Fragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public startFragment(Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;",
            "Ljava/lang/String;",
            "ZZ)TT;"
        }
    .end annotation

    .line 199
    invoke-direct {p0}, Lcom/miui/gallery/ui/SearchResultContentFragment;->getFragmentContainerId()I

    move-result v0

    if-lez v0, :cond_4

    .line 202
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 205
    invoke-static {}, Lcom/miui/gallery/ui/SearchResultContentFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "already has tag of fragment %s"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 209
    :cond_0
    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;->create(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 215
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    if-eqz p4, :cond_2

    .line 218
    invoke-direct {p0}, Lcom/miui/gallery/ui/SearchResultContentFragment;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 220
    :cond_2
    invoke-direct {p0}, Lcom/miui/gallery/ui/SearchResultContentFragment;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 222
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object p1

    .line 211
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "create fragment failed, tag: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 200
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalidate container id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
