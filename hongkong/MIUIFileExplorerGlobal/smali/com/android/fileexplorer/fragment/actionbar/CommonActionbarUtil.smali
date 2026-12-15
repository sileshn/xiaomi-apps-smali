.class public Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACTION_TYPE_APP_CATEGORY:I = 0x1

.field private static final ACTION_TYPE_FILE:I = 0x2

.field private static final ACTION_TYPE_PRIVACY_FILE:I = 0x3

.field private static final ACTION_TYPE_SYSTEM_CATEGORY:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->lambda$initCategoryActionBar$2(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->lambda$initCategoryActionBar$1(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->lambda$initCategoryActionBar$0(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;ILandroid/view/View;)V

    return-void
.end method

.method public static initCategoryActionBar(Lmiuix/appcompat/app/AppCompatActivity;Lcom/android/fileexplorer/fragment/BaseFragment;Lcom/android/fileexplorer/controller/FabPreference;I)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-nez p1, :cond_3

    instance-of p1, p0, Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;

    move v3, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const/16 v3, 0x9

    if-ne p3, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0041

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-ne v3, v0, :cond_6

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0027

    invoke-virtual {p0, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    :cond_6
    const p0, 0x7f0a0084

    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_7

    invoke-static {v3, p0}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->needHideView(ILandroid/widget/ImageView;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/android/fileexplorer/recyclerview/delegate/a;

    const/4 v5, 0x2

    invoke-direct {v0, p3, v5, p1}, Lcom/android/fileexplorer/recyclerview/delegate/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const p0, 0x7f0a0062

    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_8

    invoke-static {v3, p0}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->needHideView(ILandroid/widget/ImageView;)Z

    move-result p3

    if-nez p3, :cond_8

    new-instance p3, Lcom/android/cloud/fragment/g;

    const/16 v0, 0x11

    invoke-direct {p3, p1, v0}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const p0, 0x7f0a006f

    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v3, p0}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->needHideView(ILandroid/widget/ImageView;)Z

    move-result p3

    if-nez p3, :cond_a

    if-eqz p2, :cond_9

    const p2, 0x7f110264

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const p2, 0x7f080445

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p2, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    new-instance p3, Lcom/android/cloud/fragment/f;

    const/16 v0, 0x8

    invoke-direct {p3, p1, p0, v0}, Lcom/android/cloud/fragment/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, p0, v0, v1, p3}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_9
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_1
    invoke-virtual {v2, v4}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    return-void
.end method

.method public static initFileFragmentActionBar(Lcom/android/fileexplorer/fragment/BaseFragment;Lcom/android/fileexplorer/controller/FabPreference;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {v0, p0, p1, v1}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->initCategoryActionBar(Lmiuix/appcompat/app/AppCompatActivity;Lcom/android/fileexplorer/fragment/BaseFragment;Lcom/android/fileexplorer/controller/FabPreference;I)V

    return-void
.end method

.method private static synthetic lambda$initCategoryActionBar$0(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;ILandroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;->onSearch(I)V

    return-void
.end method

.method private static synthetic lambda$initCategoryActionBar$1(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;->onNewFolder()V

    return-void
.end method

.method private static synthetic lambda$initCategoryActionBar$2(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;->onViewTypeChange(Landroid/widget/ImageView;)V

    return-void
.end method

.method private static needHideView(ILandroid/widget/ImageView;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0062

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz p0, :cond_6

    const v4, 0x7f0a006f

    if-eq p0, v3, :cond_4

    const/4 v5, 0x2

    const v6, 0x7f0a0084

    if-eq p0, v5, :cond_2

    const/4 v4, 0x3

    if-eq p0, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v6, :cond_1

    if-ne v0, v1, :cond_7

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return v3

    :cond_2
    if-eq v0, v6, :cond_3

    if-ne v0, v4, :cond_7

    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return v3

    :cond_4
    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_7

    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return v3

    :cond_6
    if-ne v0, v1, :cond_7

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return v3

    :cond_7
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
