.class public abstract Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;
.super Ljava/lang/Object;
.source "BaseCommonActionBarHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;,
        Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;,
        Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;
    }
.end annotation


# instance fields
.field public ACTION_BAR_LAYOUT_RES:I

.field public HOME_ICON_DARk_RES:I

.field public HOME_ICON_ID:I

.field public HOME_ICON_LIGHT_RES:I

.field public HOME_MENU_DARK_RES:I

.field public HOME_MENU_ID:I

.field public HOME_MENU_LIGHT_RES:I

.field public HOME_TEXT_COLOR_DARK_RES:I

.field public HOME_TEXT_COLOR_LIGHT_RES:I

.field public HOME_TEXT_ID:I

.field public TRANSLUCENT_ACTION_BAR_BG_RES:I

.field public isAnimActionBarBg:Z

.field public mActionBar:Lmiuix/appcompat/app/ActionBar;

.field public mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field public mCustomViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$CustomView;",
            ">;"
        }
    .end annotation
.end field

.field public mFragment:Lmiuix/appcompat/app/Fragment;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mIsNightMode:Z

.field public mOnBackClickListener:Landroid/view/View$OnClickListener;

.field public mOnMenuClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public static synthetic $r8$lambda$LmOYzVORpVUx2rr5_vOeTiwmxfs(Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 23
    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mFragment:Lmiuix/appcompat/app/Fragment;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mCustomViewList:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    .line 49
    new-instance p2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;

    invoke-direct {p2}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;-><init>()V

    .line 51
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getOnBackClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-nez v0, :cond_1

    .line 52
    new-instance v0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setOnBackClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;

    .line 54
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 55
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mInflater:Landroid/view/LayoutInflater;

    .line 58
    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mIsNightMode:Z

    .line 59
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->parseConfig(Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V

    return-void

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity is null !"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getActionBarHeight()I
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final parseConfig(Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V
    .locals 1

    .line 80
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getActionBarLayoutRes()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->ACTION_BAR_LAYOUT_RES:I

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getTranslucentActionBarBgRes()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->TRANSLUCENT_ACTION_BAR_BG_RES:I

    .line 82
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeIconId()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_ICON_ID:I

    .line 83
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeTextId()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_TEXT_ID:I

    .line 84
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeMenuId()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_MENU_ID:I

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeTextColorDarkRes()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_TEXT_COLOR_DARK_RES:I

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeTextColorLightRes()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_TEXT_COLOR_LIGHT_RES:I

    .line 87
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeIconDarkRes()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_ICON_DARk_RES:I

    .line 88
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeIconLightRes()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_ICON_LIGHT_RES:I

    .line 89
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeMenuDarkRes()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_MENU_DARK_RES:I

    .line 90
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getHomeMenuLightRes()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_MENU_LIGHT_RES:I

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getOnBackClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mOnBackClickListener:Landroid/view/View$OnClickListener;

    .line 92
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->getOnMenuClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mOnMenuClickListener:Landroid/view/View$OnClickListener;

    .line 93
    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->isAnimActionBarBg()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->isAnimActionBarBg:Z

    .line 94
    iget-object p1, p1, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->mCustomViewList:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mCustomViewList:Ljava/util/ArrayList;

    return-void
.end method
