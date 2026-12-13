.class public abstract Lcom/miui/extraphoto/refocus/AbstractMenuFragment;
.super Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/refocus/MetaDataProviderAttachable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/ViewModel;",
        "VDB:",
        "Landroidx/databinding/ViewDataBinding;",
        ">",
        "Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment<",
        "TVM;TVDB;>;",
        "Lcom/miui/extraphoto/refocus/MetaDataProviderAttachable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0010H\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0010H$\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\tH$\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u000f\u0010\u0018\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u000f\u0010\u0019\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u000f\u0010\u001a\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR$\u0010!\u001a\u0004\u0018\u00010 8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/miui/extraphoto/refocus/AbstractMenuFragment;",
        "Landroidx/lifecycle/ViewModel;",
        "VM",
        "Landroidx/databinding/ViewDataBinding;",
        "VDB",
        "Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;",
        "Lcom/miui/extraphoto/refocus/MetaDataProviderAttachable;",
        "<init>",
        "()V",
        "",
        "showConfirmDialog",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDetach",
        "",
        "onBackPressed",
        "()Z",
        "enable",
        "trySetSaveButtonEnable",
        "(Z)V",
        "isEmpty",
        "onSaveFromConfirmDialog",
        "notifyInitLoadProcess",
        "notifyInitLoadUi",
        "onSave",
        "onExit",
        "Landroid/graphics/PointF;",
        "pointF",
        "setFocusPoint",
        "(Landroid/graphics/PointF;)V",
        "Lcom/miui/extraphoto/refocus/ViewInterface;",
        "mViewInterface",
        "Lcom/miui/extraphoto/refocus/ViewInterface;",
        "getMViewInterface",
        "()Lcom/miui/extraphoto/refocus/ViewInterface;",
        "setMViewInterface",
        "(Lcom/miui/extraphoto/refocus/ViewInterface;)V",
        "refocus_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mViewInterface:Lcom/miui/extraphoto/refocus/ViewInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;-><init>()V

    return-void
.end method

.method private final showConfirmDialog()V
    .locals 2

    .line 51
    new-instance v0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;-><init>()V

    .line 52
    sget v1, Lcom/miui/extraphoto/refocus/R$string;->refocus_discard_confirm_message:I

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setMessage(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 53
    sget v1, Lcom/miui/extraphoto/refocus/R$string;->refocus_discard_positive_btn:I

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setPositiveButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 54
    sget v1, Lcom/miui/extraphoto/refocus/R$string;->refocus_discard_negative_btn:I

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setNegativeButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCancellable(Z)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->build()Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    move-result-object v0

    .line 57
    new-instance v1, Lcom/miui/extraphoto/refocus/AbstractMenuFragment$showConfirmDialog$1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment$showConfirmDialog$1;-><init>(Lcom/miui/extraphoto/refocus/AbstractMenuFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->setCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;)V

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "dialog_confirm"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final getMViewInterface()Lcom/miui/extraphoto/refocus/ViewInterface;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->mViewInterface:Lcom/miui/extraphoto/refocus/ViewInterface;

    return-object p0
.end method

.method protected abstract isEmpty()Z
.end method

.method public notifyInitLoadProcess()V
    .locals 0

    return-void
.end method

.method public notifyInitLoadUi()V
    .locals 0

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmFragment;->onAttach(Landroid/content/Context;)V

    .line 16
    instance-of v0, p1, Lcom/miui/extraphoto/refocus/ViewInterface;

    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Lcom/miui/extraphoto/refocus/ViewInterface;

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->mViewInterface:Lcom/miui/extraphoto/refocus/ViewInterface;

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->showConfirmDialog()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDetach()V
    .locals 1

    .line 22
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->mViewInterface:Lcom/miui/extraphoto/refocus/ViewInterface;

    return-void
.end method

.method public onExit()V
    .locals 0

    return-void
.end method

.method public onSave()V
    .locals 0

    return-void
.end method

.method protected abstract onSaveFromConfirmDialog()V
.end method

.method public setFocusPoint(Landroid/graphics/PointF;)V
    .locals 0

    const-string p0, "pointF"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final trySetSaveButtonEnable(Z)V
    .locals 1

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 36
    instance-of v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity;

    if-eqz v0, :cond_0

    .line 37
    check-cast p0, Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/RefocusActivity;->setSaveButtonEnable(Z)V

    :cond_0
    return-void
.end method
