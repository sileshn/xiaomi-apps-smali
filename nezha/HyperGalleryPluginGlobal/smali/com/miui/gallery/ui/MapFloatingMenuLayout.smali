.class public Lcom/miui/gallery/ui/MapFloatingMenuLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MapFloatingMenuLayout"


# instance fields
.field private mCollapseState:Lmiuix/animation/controller/AnimState;

.field private mContentLayout:Lcom/miui/support/cardview/CardView;

.field private mExpandEnable:Z

.field private mExpandMenu:Lcom/miui/gallery/ui/MapExpandFloatingMenu;

.field private mExpandState:Lmiuix/animation/controller/AnimState;

.field private mExpandViewStub:Landroid/view/ViewStub;

.field private mIsAnimating:Z

.field private mItemClickListener:Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

.field private mLocationBtn:Landroid/widget/ImageView;

.field private mShowNearbyBtn:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/ui/MapFloatingMenuLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method private animCollapse()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mIsAnimating:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mCollapseState:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "collapse"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mCollapseState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/gallerymap/R$dimen;->map_floating_menu_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mCollapseState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/gallerymap/R$dimen;->map_floating_menu_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandMenu:Lcom/miui/gallery/ui/MapExpandFloatingMenu;

    invoke-static {v2, v1, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->animShowHide(Landroid/view/View;ZZ)V

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mShowNearbyBtn:Landroid/widget/ImageView;

    invoke-static {v2, v0, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->animShowHide(Landroid/view/View;ZZ)V

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mContentLayout:Lcom/miui/support/cardview/CardView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mCollapseState:Lmiuix/animation/controller/AnimState;

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, Lcom/miui/gallery/ui/MapFloatingMenuLayout$2;

    invoke-direct {v5, p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout$2;-><init>(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v1

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private animExpand()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mIsAnimating:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandMenu:Lcom/miui/gallery/ui/MapExpandFloatingMenu;

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->initExpandView()V

    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandViewStub:Landroid/view/ViewStub;

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_2

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "expand"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/gallerymap/R$dimen;->map_floating_menu_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/gallerymap/R$dimen;->map_expand_floating_menu_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mShowNearbyBtn:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->animShowHide(Landroid/view/View;ZZ)V

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandMenu:Lcom/miui/gallery/ui/MapExpandFloatingMenu;

    invoke-static {v2, v0, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->animShowHide(Landroid/view/View;ZZ)V

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mContentLayout:Lcom/miui/support/cardview/CardView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, Lcom/miui/gallery/ui/MapFloatingMenuLayout$1;

    invoke-direct {v5, p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout$1;-><init>(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v1

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery/ui/MapFloatingMenuLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)Lcom/miui/support/cardview/CardView;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mContentLayout:Lcom/miui/support/cardview/CardView;

    return-object p0
.end method

.method private collapse()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, p0, v0, v1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->setLayoutParams(Landroid/view/View;II)V

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->animCollapse()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mItemClickListener:Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/miui/gallery/ui/MapFloatingMenuLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mIsAnimating:Z

    return-void
.end method

.method private expand()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-direct {p0, p0, v0, v0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->setLayoutParams(Landroid/view/View;II)V

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->animExpand()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->collapse()V

    return-void
.end method

.method private initExpandView()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget v0, Lcom/miui/gallerymap/R$id;->map_expand_menu_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/MapExpandFloatingMenu;

    iput-object v0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandMenu:Lcom/miui/gallery/ui/MapExpandFloatingMenu;

    new-instance v1, Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;-><init>(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/MapExpandFloatingMenu;->setOnMenuItemClickListener(Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/miui/gallerymap/R$layout;->map_floting_menu_layout:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/miui/gallerymap/R$id;->content_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/support/cardview/CardView;

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mContentLayout:Lcom/miui/support/cardview/CardView;

    sget p1, Lcom/miui/gallerymap/R$id;->location_btn:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mLocationBtn:Landroid/widget/ImageView;

    sget p1, Lcom/miui/gallerymap/R$id;->show_nearby_btn:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mShowNearbyBtn:Landroid/widget/ImageView;

    sget p1, Lcom/miui/gallerymap/R$id;->map_expand_viewstub:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandViewStub:Landroid/view/ViewStub;

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mLocationBtn:Landroid/widget/ImageView;

    new-instance v0, Lcom/miui/gallery/ui/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/b;-><init>(Lcom/miui/gallery/ui/MapFloatingMenuLayout;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mShowNearbyBtn:Landroid/widget/ImageView;

    new-instance v0, Lcom/miui/gallery/ui/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/b;-><init>(Lcom/miui/gallery/ui/MapFloatingMenuLayout;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 1

    const-string p1, "MapFloatingMenuLayout"

    const-string v0, "click location_btn 2"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mItemClickListener:Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;->location()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->expand()V

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mItemClickListener:Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;->showNearby()V

    :cond_0
    return-void
.end method

.method private setLayoutParams(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public setExpandEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandEnable:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mLocationBtn:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mShowNearbyBtn:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mExpandEnable:Z

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mItemClickListener:Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

    const/4 p1, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mLocationBtn:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mShowNearbyBtn:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mLocationBtn:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->mShowNearbyBtn:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
