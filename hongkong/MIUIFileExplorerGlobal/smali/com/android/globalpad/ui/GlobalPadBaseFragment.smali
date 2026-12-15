.class public abstract Lcom/android/globalpad/ui/GlobalPadBaseFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"


# instance fields
.field protected mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getLayoutRes()I
.end method

.method public abstract initView(Landroid/view/View;)V
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/android/globalpad/ui/GlobalPadBaseFragment;->getLayoutRes()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/globalpad/ui/GlobalPadBaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/globalpad/ui/GlobalPadBaseFragment;->initView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/GlobalPadBaseFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method
