.class public Lcom/miui/gallery/picker/decor/ExitDecor;
.super Lcom/miui/gallery/picker/decor/CommonDecor;
.source "ExitDecor.java"


# instance fields
.field public isHideDone:Z

.field public mCancelButton:Landroid/widget/Button;

.field public mDoneButton:Landroid/widget/Button;

.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/decor/CommonDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->isHideDone:Z

    return-void
.end method


# virtual methods
.method public applyActionBar()V
    .locals 7

    .line 37
    invoke-super {p0}, Lcom/miui/gallery/picker/decor/CommonDecor;->applyActionBar()V

    .line 38
    const-string v0, "Multiple"

    const-string v1, "applyActionBar"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 42
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setTabsMode(Z)V

    .line 43
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object v3

    const v4, 0x1020016

    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mTitle:Landroid/widget/TextView;

    const v4, 0x1020019

    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mCancelButton:Landroid/widget/Button;

    .line 46
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    iget-object v4, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mCancelButton:Landroid/widget/Button;

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Landroid/widget/Button;I)V

    .line 48
    iget-object v4, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mCancelButton:Landroid/widget/Button;

    iget-object v5, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f120239

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v4, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mCancelButton:Landroid/widget/Button;

    new-instance v5, Lcom/miui/gallery/picker/decor/ExitDecor$1;

    invoke-direct {v5, p0}, Lcom/miui/gallery/picker/decor/ExitDecor$1;-><init>(Lcom/miui/gallery/picker/decor/ExitDecor;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x102001a

    .line 55
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mDoneButton:Landroid/widget/Button;

    .line 56
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    iget-object v2, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mDoneButton:Landroid/widget/Button;

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lmiui/gallery/support/MiuiSdkCompat;->setEditActionModeButton(Landroid/content/Context;Landroid/widget/Button;I)V

    .line 58
    iget-object v2, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mDoneButton:Landroid/widget/Button;

    new-instance v3, Lcom/miui/gallery/picker/decor/ExitDecor$2;

    invoke-direct {v3, p0}, Lcom/miui/gallery/picker/decor/ExitDecor$2;-><init>(Lcom/miui/gallery/picker/decor/ExitDecor;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v2, p0, Lcom/miui/gallery/picker/decor/Decor;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/picker/decor/Decor;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mDoneButton:Landroid/widget/Button;

    iget-object v2, p0, Lcom/miui/gallery/picker/decor/Decor;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->isEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mDoneButton:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :goto_1
    iget-boolean v1, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->isHideDone:Z

    if-eqz v1, :cond_2

    .line 70
    iget-object v1, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mDoneButton:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/picker/decor/Decor;->mBackgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/picker/decor/Decor;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    new-instance v2, Lcom/miui/gallery/picker/decor/ExitDecor$3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/decor/ExitDecor$3;-><init>(Lcom/miui/gallery/picker/decor/ExitDecor;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public setHideDone(Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->isHideDone:Z

    return-void
.end method

.method public setPickerTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/picker/decor/ExitDecor;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
