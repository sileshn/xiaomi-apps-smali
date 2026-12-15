.class public Lcom/android/fileexplorer/controller/DisplaySettingMenu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplaySettingMenu"


# instance fields
.field private KEY_INDEX_EIGHT:I

.field private KEY_INDEX_ELEVEN:I

.field private KEY_INDEX_FIVE:I

.field private KEY_INDEX_FOUR:I

.field private KEY_INDEX_NINE:I

.field private KEY_INDEX_ONE:I

.field private KEY_INDEX_SEVEN:I

.field private KEY_INDEX_SIX:I

.field private KEY_INDEX_THREE:I

.field private KEY_INDEX_TWELVE:I

.field private KEY_INDEX_TWO:I

.field private KEY_INDEX_ZERO:I

.field private mAnchorView:Landroid/view/View;

.field private mChangeRunnable:Ljava/lang/Runnable;

.field private mContext:Landroid/content/Context;

.field private mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

.field private mDisplayChangeType:I

.field private mHandler:Landroid/os/Handler;

.field private mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

.field private mPageCategory:Ljava/lang/String;

.field private mPageType:I

.field private mSavedPrimaryCheckedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectModeIsPick:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ZERO:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ONE:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_TWO:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_THREE:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_FOUR:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_FIVE:I

    const/4 v1, 0x6

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_SIX:I

    const/4 v1, 0x7

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_SEVEN:I

    const/16 v1, 0x8

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_EIGHT:I

    const/16 v1, 0x9

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_NINE:I

    const/16 v1, 0xb

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ELEVEN:I

    const/16 v1, 0xc

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_TWELVE:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageType:I

    const-string v2, ""

    iput-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    iput-boolean v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSelectModeIsPick:Z

    iput-object p2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mAnchorView:Landroid/view/View;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/controller/DisplaySettingMenu;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->lambda$initView$0()V

    return-void
.end method

.method private dealDisplayChange(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortOrderChanged(Z)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortOrderChanged(Z)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->getSortMethodMap(I)Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onViewModeChanged(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getSortMethodMap(I)Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1

    :cond_1
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1

    :cond_2
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->TYPE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1

    :cond_3
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1

    :cond_4
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1
.end method

.method private initCheckedData()V
    .locals 7

    iget v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v2, :cond_c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->RecentSecondary:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ZERO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ONE:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-ne v0, v2, :cond_5

    move v1, v2

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ZERO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ONE:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-ne v3, v2, :cond_8

    move v3, v2

    goto :goto_0

    :cond_8
    move v3, v1

    :goto_0
    iget-object v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v5, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ZERO:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v5, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ONE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    xor-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_THREE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_9

    move v5, v2

    goto :goto_1

    :cond_9
    move v5, v1

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_FOUR:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_a

    move v5, v2

    goto :goto_2

    :cond_a
    move v5, v1

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_FIVE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_b

    move v1, v2

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_SEVEN:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_EIGHT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_c
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-ne v3, v2, :cond_e

    move v3, v2

    goto :goto_3

    :cond_e
    move v3, v1

    :goto_3
    iget-boolean v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSelectModeIsPick:Z

    if-eqz v4, :cond_13

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ZERO:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_f

    move v5, v2

    goto :goto_4

    :cond_f
    move v5, v1

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ONE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_10

    move v5, v2

    goto :goto_5

    :cond_10
    move v5, v1

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_TWO:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_11

    move v5, v2

    goto :goto_6

    :cond_11
    move v5, v1

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_THREE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->TYPE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_12

    move v1, v2

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_FIVE:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_SIX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_13
    iget-object v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v5, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ZERO:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v5, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ONE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    xor-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_THREE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_14

    move v5, v2

    goto :goto_7

    :cond_14
    move v5, v1

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_FOUR:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_15

    move v5, v2

    goto :goto_8

    :cond_15
    move v5, v1

    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_FIVE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_16

    move v5, v2

    goto :goto_9

    :cond_16
    move v5, v1

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_SIX:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->TYPE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_17

    move v1, v2

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_EIGHT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_NINE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_18
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-ne v3, v2, :cond_19

    move v3, v2

    goto :goto_a

    :cond_19
    move v3, v1

    :goto_a
    iget-boolean v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSelectModeIsPick:Z

    if-eqz v4, :cond_1c

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ZERO:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_1a

    move v5, v2

    goto :goto_b

    :cond_1a
    move v5, v1

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ONE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v5, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v0, v5, :cond_1b

    move v1, v2

    :cond_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    iget-object v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v5, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ZERO:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v5, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_ONE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    xor-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_THREE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_1d

    move v5, v2

    goto :goto_c

    :cond_1d
    move v5, v1

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    iget v4, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->KEY_INDEX_FOUR:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v5, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v0, v5, :cond_1e

    move v1, v2

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSavedPrimaryCheckedMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupMenu;->preCheckPrimaryItem(Ljava/util/Map;)V

    return-void
.end method

.method private initView()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mAnchorView:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/widget/HyperPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-direct {p0}, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->initCheckedData()V

    iget v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageType:I

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->setDisplayMenu(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/HyperPopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHandler:Landroid/os/Handler;

    new-instance v0, Landroidx/activity/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mChangeRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->show()V

    return-void
.end method

.method private synthetic lambda$initView$0()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->dealDisplayChange(I)V

    iput v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    :cond_0
    return-void
.end method

.method private setDisplayMenu()V
    .locals 5

    .line 6
    iget v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageType:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v2}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const v3, 0x7f0a01ca

    invoke-interface {v2, v3, v1}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 8
    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v2}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const v3, 0x7f0a04ce

    invoke-interface {v2, v3, v0}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 9
    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v2}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    xor-int/lit8 v3, v0, 0x1

    const v4, 0x7f0a022b

    invoke-interface {v2, v4, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 10
    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v2}, Lmiuix/appcompat/widget/HyperPopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    xor-int/2addr v0, v1

    const v1, 0x7f0a0241

    invoke-interface {v2, v1, v0}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 11
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->notifyDataChanged()Z

    return-void
.end method

.method private setDisplayMenu(I)V
    .locals 2

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    const v1, 0x7f0e0009

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    goto :goto_2

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    goto :goto_2

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    const v0, 0x7f0e0008

    invoke-virtual {p1, v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    goto :goto_2

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-boolean v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSelectModeIsPick:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0e001a

    goto :goto_0

    :cond_4
    const v0, 0x7f0e0006

    :goto_0
    invoke-virtual {p1, v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    goto :goto_2

    .line 5
    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-boolean v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSelectModeIsPick:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0e001c

    goto :goto_1

    :cond_6
    const v0, 0x7f0e000a

    :goto_1
    invoke-virtual {p1, v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public initBundleData(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "page_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageType:I

    const-string v0, "page_category"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mPageCategory:Ljava/lang/String;

    const-string v0, "select_mode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mSelectModeIsPick:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->initView()V

    return-void
.end method

.method public menuDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHyperPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mChangeRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mChangeRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p1, 0x7

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x5

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    goto :goto_0

    :sswitch_2
    const/4 p1, 0x6

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    goto :goto_0

    :sswitch_3
    const/4 p1, 0x3

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    goto :goto_0

    :sswitch_4
    const/4 p1, 0x4

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    goto :goto_0

    :sswitch_5
    const/16 p1, 0x9

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    goto :goto_0

    :sswitch_6
    const/16 p1, 0x8

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    goto :goto_0

    :sswitch_7
    const/4 p1, 0x0

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    goto :goto_0

    :sswitch_8
    const/4 p1, 0x1

    iput p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mChangeRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeType:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a01c5 -> :sswitch_8
        0x7f0a01c7 -> :sswitch_7
        0x7f0a0242 -> :sswitch_6
        0x7f0a0243 -> :sswitch_5
        0x7f0a0251 -> :sswitch_4
        0x7f0a0252 -> :sswitch_3
        0x7f0a0253 -> :sswitch_2
        0x7f0a0254 -> :sswitch_1
        0x7f0a04cd -> :sswitch_4
        0x7f0a04cf -> :sswitch_0
    .end sparse-switch
.end method

.method public setDisplayChangeListener(Lcom/android/fileexplorer/fragment/callback/IActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

    return-void
.end method
