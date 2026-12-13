.class public Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;
.super Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;
.source "PhotoPageChoiceModeTopBar.java"


# instance fields
.field public mCheckBox:Landroid/widget/CheckBox;

.field public mContainerVertical:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$DOxVOi5N_VUOJwq4d2pk_eWvU7U(Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;->lambda$init$0(Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;)V
    .locals 0

    .line 24
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;-><init>(Landroid/app/Activity;Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;)V

    return-void
.end method

.method public static synthetic lambda$init$0(Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method public init(Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;)V
    .locals 2

    .line 29
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->init(Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;)V

    if-eqz p1, :cond_0

    .line 30
    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;->mOnBackClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 31
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->mActionBackView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0690

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->mTitle:Landroid/widget/TextView;

    .line 34
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->mRootView:Landroid/view/View;

    const v1, 0x7f0a044d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1

    .line 35
    iget-object v1, p1, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v1, :cond_1

    .line 36
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar$ListenerInfo;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->mActionBarManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;->isVideoPlayerSupportActionBarAdjust()Z

    move-result p1

    if-nez p1, :cond_2

    .line 41
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->mRootView:Landroid/view/View;

    const v0, 0x7f0a08f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;->mContainerVertical:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public onActivityConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 77
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->mActionBackView:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;->mContainerVertical:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 81
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07105a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;->mContainerVertical:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    return-void
.end method

.method public setCheckBoxEnabled(Z)V
    .locals 1

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;->mCheckBox:Landroid/widget/CheckBox;

    instance-of v0, p0, Lcom/miui/gallery/view/PhotoPageChoiceCheckBox;

    if-eqz v0, :cond_0

    .line 64
    check-cast p0, Lcom/miui/gallery/view/PhotoPageChoiceCheckBox;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/view/PhotoPageChoiceCheckBox;->allowClick(Z)V

    :cond_0
    return-void
.end method

.method public setCheckBoxVisibility(I)V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 57
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->setChecked(Z)V

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/view/PhotoPageChoiceModeTopBar;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/AbstractPhotoPageTopMenuBar;->setTitle(Ljava/lang/String;)V

    return-void
.end method
