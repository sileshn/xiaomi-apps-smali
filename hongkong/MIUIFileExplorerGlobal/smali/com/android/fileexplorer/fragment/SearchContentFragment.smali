.class public Lcom/android/fileexplorer/fragment/SearchContentFragment;
.super Lcom/android/fileexplorer/FoldScreenFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/SearchResultFragment$OnFragmentInteractionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;,
        Lcom/android/fileexplorer/fragment/SearchContentFragment$GroupType;
    }
.end annotation


# static fields
.field private static final EXTRA_FROM:Ljava/lang/String; = "from"

.field private static final SAVED_STATE:Ljava/lang/String; = "saved_state"

.field private static final SEARCH_DETAIL_COUNT:Ljava/lang/String; = "search_detail_count"

.field private static final SEARCH_DETAIL_TYPE:Ljava/lang/String; = "search_detail_type"

.field public static final SEARCH_TEXT:Ljava/lang/String; = "search_text"

.field public static final SEARCH_TYPE:Ljava/lang/String; = "search_type"

.field private static final TAG:Ljava/lang/String; = "searchresult"


# instance fields
.field private mDetailCount:I

.field private mDetailType:Lcom/android/fileexplorer/adapter/search/SearchType;

.field mExtra:Landroid/os/Bundle;

.field private mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

.field private mLastState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

.field private mManager:Landroidx/fragment/app/FragmentManager;

.field private mSearchText:Ljava/lang/String;

.field private mState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

.field private mType:Lcom/android/fileexplorer/adapter/search/SearchType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/FoldScreenFragment;-><init>()V

    return-void
.end method

.method private createFragment(Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/BaseFragment;
    .locals 1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string v0, "id"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->newInstance(Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/SearchResultFragment;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->newInstance(I)Lcom/android/fileexplorer/fragment/SearchResultFragment;

    move-result-object p1

    return-object p1
.end method

.method public static getClassName()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/fragment/SearchContentFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private handleAIAction()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "ai_action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    const-string v1, "ai_action_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/searchByFileName]:0:1.0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.fileexplorer/file/searchByCategory]:0:1.0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    :goto_0
    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    const-string v1, "ai_search_filename"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mSearchText:Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method

.method private isFromSelf()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "self"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private updateUI(Landroid/os/Bundle;Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mManager:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, v0}, La/a;->b(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-nez v1, :cond_0

    invoke-direct {p0, p2, p1}, Lcom/android/fileexplorer/fragment/SearchContentFragment;->createFragment(Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;Landroid/os/Bundle;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a0174

    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/l1;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p1, Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;->SEARCH_DETAIL:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mLastState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    sget-object v1, Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;->SEARCH_INVALID:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/high16 p1, 0x10b0000

    const v1, 0x10b0001

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroidx/fragment/app/l1;->l(IIII)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->p(Z)I

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mLastState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    return-void
.end method


# virtual methods
.method public bridge synthetic getCheckedPaths()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchContentFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d002c

    return v0
.end method

.method public getRooViewAndSetMargin()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->startToMainActivity(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/fragment/SearchContentFragment;->updateUI(Landroid/os/Bundle;Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changePickerModeRootViewPadding()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06010e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBack()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    sget-object v1, Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;->SEARCH_DETAIL:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;->SEARCH_RESULT:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    :cond_1
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->startToMainActivity(Landroid/app/Activity;)V

    return-void

    :cond_0
    const v0, 0x7f120136

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mManager:Landroidx/fragment/app/FragmentManager;

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;->SEARCH_RESULT:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;->SEARCH_INVALID:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mLastState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    const-string v1, "search_text"

    const-string v2, "search_type"

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;->values()[Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    move-result-object v3

    const-string v4, "saved_state"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    aget-object v3, v3, v4

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mSearchText:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchType;->values()[Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object v1

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    aget-object v1, v1, v3

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchType;->values()[Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object v1

    sget-object v3, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    aget-object v1, v1, v3

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mDetailType:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mDetailCount:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mDetailType:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    const-string v0, "total"

    iget v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mDetailCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchType;->values()[Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object p1

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    sget-object v4, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    aget-object p1, p1, v2

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mExtra:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mSearchText:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    const-string p1, ""

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mSearchText:Ljava/lang/String;

    :goto_0
    sget-object p1, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mDetailType:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mDetailCount:I

    :goto_1
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/SearchContentFragment;->handleAIAction()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroyView()V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->unregister(Landroid/app/Activity;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->getDocFileObserver()Lcom/android/cloud/observer/DocFileObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->getDocFileObserver()Lcom/android/cloud/observer/DocFileObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/cloud/observer/DocFileObserver;->stopWatching()V

    :cond_0
    sget-object v0, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/nas/manager/NasClientManager;->setMFlagInSearch(Z)V

    return-void
.end method

.method public onFragmentInteraction(ILandroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;->SEARCH_RESULT:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p1, "search"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mSearchText:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchType;->values()[Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/SearchContentFragment;->onBack()Z

    const/4 p1, 0x1

    return p1
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "search_text"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mSearchText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mType:Lcom/android/fileexplorer/adapter/search/SearchType;

    if-eqz v0, :cond_0

    const-string v1, "search_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mState:Lcom/android/fileexplorer/fragment/SearchContentFragment$SEARCH_SHOW_STATE;

    if-eqz v0, :cond_1

    const-string v1, "saved_state"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mDetailType:Lcom/android/fileexplorer/adapter/search/SearchType;

    if-eqz v0, :cond_2

    const-string v1, "search_detail_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "search_detail_count"

    iget v1, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mDetailCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onUpdateArguments(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onUpdateArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/Fragment;->onUpdateArguments(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public updatePickChoiceState(Ljava/lang/String;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchContentFragment;->mFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
