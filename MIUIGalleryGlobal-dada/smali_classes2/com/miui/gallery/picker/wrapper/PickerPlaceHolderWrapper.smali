.class public Lcom/miui/gallery/picker/wrapper/PickerPlaceHolderWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "PickerPlaceHolderWrapper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 23
    new-instance v0, Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    return-object v0
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getLayoutRes()I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
