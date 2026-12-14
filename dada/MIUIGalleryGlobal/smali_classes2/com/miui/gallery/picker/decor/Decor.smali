.class public abstract Lcom/miui/gallery/picker/decor/Decor;
.super Ljava/lang/Object;
.source "Decor.java"


# instance fields
.field public mBackgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

.field public mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    .line 19
    invoke-virtual {p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/decor/Decor;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 20
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/miui/gallery/picker/decor/Decor;->mFragment:Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0608fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/picker/decor/Decor;->mBackgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method


# virtual methods
.method public abstract applyActionBar()V
.end method

.method public abstract setPickerTitle(Ljava/lang/CharSequence;)V
.end method

.method public abstract setTitle(Ljava/lang/CharSequence;)V
.end method

.method public abstract setTitleVisibility(I)V
.end method
