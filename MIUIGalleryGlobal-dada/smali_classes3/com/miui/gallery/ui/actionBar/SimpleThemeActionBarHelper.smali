.class public Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;
.super Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;
.source "SimpleThemeActionBarHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;
    }
.end annotation


# instance fields
.field public isTopBarShowing:Z

.field public mHomeIcon:Landroid/widget/ImageView;

.field public mHomeMenu:Landroid/widget/Button;

.field public mHomeText:Landroid/widget/TextView;

.field public mIconAndMenuState:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;

.field public mIsShowTranslucentStatusBar:Z

.field public mTranslucentActionBarBg:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public static synthetic $r8$lambda$N7rZEc2iQaqUgQ9pm-etdGwd0gA(Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->lambda$setTouchDelegate$0(Landroid/view/View;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V

    .line 31
    sget-object p1, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;->Light:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;

    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIconAndMenuState:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIsShowTranslucentStatusBar:Z

    return-void
.end method

.method public static synthetic lambda$setTouchDelegate$0(Landroid/view/View;ILandroid/view/View;)V
    .locals 2

    .line 102
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 104
    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 105
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 106
    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 107
    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 108
    new-instance p1, Landroid/view/TouchDelegate;

    invoke-direct {p1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method


# virtual methods
.method public getCurActivity()Landroid/app/Activity;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mFragment:Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getTitleHeight()I
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getmHomeIcon()Landroid/widget/ImageView;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public inflateActionBar()V
    .locals 4

    .line 58
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->getCurActivity()Landroid/app/Activity;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->TRANSLUCENT_ACTION_BAR_BG_RES:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mTranslucentActionBarBg:Landroid/graphics/drawable/ColorDrawable;

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->ACTION_BAR_LAYOUT_RES:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 60
    new-instance v1, Landroid/app/ActionBar$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/app/ActionBar$LayoutParams;-><init>(II)V

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_ICON_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    .line 63
    iget v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_TEXT_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeText:Landroid/widget/TextView;

    .line 64
    iget v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_MENU_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeMenu:Landroid/widget/Button;

    .line 65
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mOnBackClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    const/16 v2, 0x32

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setTouchDelegate(Landroid/view/View;I)V

    .line 67
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeMenu:Landroid/widget/Button;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mOnMenuClickListener:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mCustomViewList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;

    .line 69
    iget v3, v2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;->viewId:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 70
    iput-object v3, v2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;->view:Landroid/view/View;

    .line 71
    iget-object v2, v2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;->listener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(II)V

    .line 74
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    const v3, 0x7f0a0040

    .line 79
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_3

    .line 85
    invoke-static {v0, v2}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setExpandState(Lmiuix/appcompat/app/AppCompatActivity;I)V

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, v2}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v0, :cond_4

    .line 89
    invoke-static {v0, v2}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setExpandState(Lmiuix/appcompat/app/Fragment;I)V

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mFragment:Lmiuix/appcompat/app/Fragment;

    invoke-static {p0, v2}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/Fragment;Z)V

    :cond_4
    return-void
.end method

.method public refreshActionBarBg()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    return-void

    .line 179
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIsShowTranslucentStatusBar:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mIsNightMode:Z

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mTranslucentActionBarBg:Landroid/graphics/drawable/ColorDrawable;

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public refreshHomeIconAndColor()V
    .locals 3

    .line 183
    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIsShowTranslucentStatusBar:Z

    iget-boolean v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mIsNightMode:Z

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setHomeText(ZZ)V

    .line 184
    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mIsNightMode:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIsShowTranslucentStatusBar:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setHomeColor(Z)V

    .line 185
    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mIsNightMode:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIsShowTranslucentStatusBar:Z

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setCustomViewColor(Z)V

    return-void
.end method

.method public refreshTopBar(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 156
    invoke-static {p1, v0}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIsShowTranslucentStatusBar:Z

    if-nez p1, :cond_1

    .line 159
    iget-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->isTopBarShowing:Z

    if-eqz p1, :cond_0

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshHomeIconAndColor()V

    .line 161
    iget-object p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mTranslucentActionBarBg:Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshActionBarBg()V

    .line 163
    iput-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->isTopBarShowing:Z

    :cond_0
    return-void

    .line 168
    :cond_1
    iget-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->isTopBarShowing:Z

    if-nez p1, :cond_2

    .line 169
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshHomeIconAndColor()V

    .line 170
    iget-object p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mTranslucentActionBarBg:Landroid/graphics/drawable/ColorDrawable;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 171
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshActionBarBg()V

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->startRefreshAnim()V

    const/4 p1, 0x1

    .line 173
    iput-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->isTopBarShowing:Z

    :cond_2
    return-void
.end method

.method public requestFocus()V
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 261
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 262
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/view/View;->requestFocus(I)Z

    :cond_0
    return-void
.end method

.method public setActionBarTitle(Ljava/lang/String;)V
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCustomViewColor(Z)V
    .locals 3

    .line 235
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mCustomViewList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;

    .line 236
    iget-object v1, v0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;->viewType:Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView$ViewType;

    sget-object v2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView$ViewType;->IMAGE_VIEW:Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView$ViewType;

    if-ne v1, v2, :cond_0

    .line 237
    iget-object v1, v0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;->view:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget v0, v0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;->lightResId:I

    goto :goto_1

    :cond_1
    iget v0, v0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;->darkResId:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setHomeColor(Z)V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_ICON_LIGHT_RES:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_ICON_DARk_RES:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->getCurActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setStatusBarColor(ZLandroid/app/Activity;)V

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeMenu:Landroid/widget/Button;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 201
    iget v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_MENU_LIGHT_RES:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_MENU_DARK_RES:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p1, :cond_3

    .line 202
    sget-object p1, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;->Dark:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;->Light:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;

    :goto_2
    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIconAndMenuState:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$StateColor;

    return-void
.end method

.method public setHomeText(ZZ)V
    .locals 1

    if-nez p1, :cond_1

    .line 190
    iget-object p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object p1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->getCurActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz p2, :cond_0

    iget p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_TEXT_COLOR_DARK_RES:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_TEXT_COLOR_LIGHT_RES:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 193
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeText:Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setNullStyleActionBar()V
    .locals 2

    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mIsShowTranslucentStatusBar:Z

    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->isTopBarShowing:Z

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshHomeIconAndColor()V

    .line 117
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mTranslucentActionBarBg:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshActionBarBg()V

    return-void
.end method

.method public setStatusBarColor(ZLandroid/app/Activity;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 209
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    .line 210
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setStatusBarColorV(ZLandroid/app/Activity;)V

    return-void

    .line 213
    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    if-eqz p1, :cond_2

    or-int/lit16 p0, p0, 0x2000

    goto :goto_0

    :cond_2
    and-int/lit16 p0, p0, -0x2001

    .line 220
    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final setStatusBarColorV(ZLandroid/app/Activity;)V
    .locals 0

    .line 224
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x8

    if-eqz p1, :cond_1

    .line 228
    invoke-interface {p0, p2, p2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 230
    invoke-interface {p0, p1, p2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_0
    return-void
.end method

.method public setTouchDelegate(Landroid/view/View;I)V
    .locals 1

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    .line 101
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startRefreshAnim()V
    .locals 5

    const/4 v0, 0x0

    .line 139
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 140
    new-array v4, v2, [Landroid/view/View;

    aput-object v1, v4, v0

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    .line 141
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    invoke-static {v1, v2, v3, v3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomVisibleAnim(Landroid/view/View;ZLcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;)V

    .line 143
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeMenu:Landroid/widget/Button;

    if-eqz v1, :cond_1

    .line 144
    new-array v4, v2, [Landroid/view/View;

    aput-object v1, v4, v0

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeMenu:Landroid/widget/Button;

    invoke-static {v0, v2, v3, v3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomVisibleAnim(Landroid/view/View;ZLcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;)V

    .line 147
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->isAnimActionBarBg:Z

    if-eqz v0, :cond_2

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object p0

    .line 149
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    .line 150
    invoke-static {p0, v2, v3, v3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomVisibleAnim(Landroid/view/View;ZLcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;)V

    :cond_2
    return-void
.end method
