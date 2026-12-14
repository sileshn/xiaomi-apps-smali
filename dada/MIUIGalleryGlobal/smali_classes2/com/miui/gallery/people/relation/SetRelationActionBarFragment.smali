.class public Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "SetRelationActionBarFragment.java"

# interfaces
.implements Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$SetRelationActionBarListener;
    }
.end annotation


# instance fields
.field public childFragmentManager:Landroidx/fragment/app/FragmentManager;

.field public mClickItemTitle:Ljava/lang/String;

.field public mCurrentPeopleName:Ljava/lang/String;

.field public mCurrentRelationName:Ljava/lang/String;

.field public mGroupId:Ljava/lang/String;

.field public mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

.field public mPresenter:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;

.field public mSetRelationActionBarListener:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$SetRelationActionBarListener;

.field public setRelationContentFragment:Lcom/miui/gallery/people/relation/SetRelationContentFragment;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmClickItemTitle(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mClickItemTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentRelationName(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentRelationName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGroupId(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPresenter(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsetRelationContentFragment(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/relation/SetRelationContentFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->setRelationContentFragment:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmClickItemTitle(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mClickItemTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentRelationName:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentPeopleName:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mClickItemTitle:Ljava/lang/String;

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;
    .locals 3

    .line 59
    new-instance v0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-direct {v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;-><init>()V

    .line 60
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 61
    const-string v2, "group_id"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string/jumbo p0, "relation_name"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string/jumbo p0, "people_name"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public clearSetRelationContentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 209
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->setRelationContentFragment:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->childFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_1

    .line 214
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 216
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->childFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->setRelationContentFragment:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    .line 217
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 221
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->setRelationContentFragment:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    .line 223
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->haveNavigation(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, -0x1000000

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    .line 224
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    .line 225
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 227
    invoke-static {p0, v1}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 231
    :goto_2
    const-string p1, "SetRelationActionBarFragment"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public disMissBottomSheet()V
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mSetRelationActionBarListener:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$SetRelationActionBarListener;

    if-eqz p0, :cond_0

    .line 204
    invoke-interface {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$SetRelationActionBarListener;->onDismissBottomModal()V

    :cond_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFragmentActivity()Landroid/app/Activity;
    .locals 0

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 77
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f130257

    .line 78
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 79
    new-instance p1, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    invoke-direct {p1, p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;)V

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "group_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mGroupId:Ljava/lang/String;

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "relation_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentRelationName:Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "people_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentPeopleName:Ljava/lang/String;

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentRelationName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f12053b

    .line 89
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentRelationName:Ljava/lang/String;

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentRelationName:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mClickItemTitle:Ljava/lang/String;

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d0398

    const/4 p3, 0x0

    .line 103
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 108
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 109
    new-instance p1, Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-direct {p1}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->setRelationContentFragment:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->childFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const p2, 0x7f0a07d7

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->setRelationContentFragment:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    .line 113
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 117
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 120
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 121
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 124
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->getFragmentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0809a4

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f120239

    .line 126
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$1;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    .line 137
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->getFragmentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080271

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f120a10

    .line 139
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    const v0, 0x7f120f7a

    .line 152
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 153
    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 154
    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    goto :goto_0

    .line 157
    :cond_0
    const-string p1, "SetRelationActionBarFragment"

    const-string p2, "actionBar == nul"

    invoke-static {p1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;

    invoke-interface {p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;->getMyselfMessage()Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentPeopleName:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mCurrentRelationName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;->isDisPlayMySelf(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 162
    iget-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;

    new-instance v0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Z)V

    invoke-interface {p2, v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;->getRelationData(Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;)V

    return-void
.end method

.method public setOnRelationActionBarListener(Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$SetRelationActionBarListener;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    .line 71
    iput-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->mSetRelationActionBarListener:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$SetRelationActionBarListener;

    return-void
.end method
