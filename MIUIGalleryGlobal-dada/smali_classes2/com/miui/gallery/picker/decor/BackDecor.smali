.class public Lcom/miui/gallery/picker/decor/BackDecor;
.super Lcom/miui/gallery/picker/decor/CommonDecor;
.source "BackDecor.java"


# instance fields
.field public actionBar:Lmiuix/appcompat/app/ActionBar;


# direct methods
.method public static synthetic $r8$lambda$2egV6VPagBMOUDNykDT5QWC84Lk(Lcom/miui/gallery/picker/decor/BackDecor;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/decor/BackDecor;->lambda$applyActionBar$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/decor/CommonDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    return-void
.end method


# virtual methods
.method public applyActionBar()V
    .locals 3

    .line 17
    invoke-super {p0}, Lcom/miui/gallery/picker/decor/CommonDecor;->applyActionBar()V

    .line 18
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/decor/BackDecor;->actionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 23
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/BackDecor;->actionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/BackDecor;->actionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v1, Lcom/miui/gallery/ui/actionBar/NonResizableActionBarStrategy;

    invoke-direct {v1}, Lcom/miui/gallery/ui/actionBar/NonResizableActionBarStrategy;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setActionBarStrategy(Lmiuix/appcompat/app/strategy/IActionBarStrategy;)V

    .line 25
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/BackDecor;->actionBar:Lmiuix/appcompat/app/ActionBar;

    iget-object v1, p0, Lcom/miui/gallery/picker/decor/Decor;->mBackgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/BackDecor;->actionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/BackDecor;->actionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/Decor;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    new-instance v2, Lcom/miui/gallery/picker/decor/BackDecor$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/decor/BackDecor$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/decor/BackDecor;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final synthetic lambda$applyActionBar$0(Ljava/util/List;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->updateMainTitle()V

    return-void
.end method

.method public setPickerTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/picker/decor/BackDecor;->actionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 0

    .line 0
    return-void
.end method
