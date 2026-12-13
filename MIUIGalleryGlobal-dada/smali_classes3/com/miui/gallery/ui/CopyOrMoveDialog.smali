.class public Lcom/miui/gallery/ui/CopyOrMoveDialog;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "CopyOrMoveDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;
    }
.end annotation


# instance fields
.field public activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public mOnOperationSelectedListener:Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmOnOperationSelectedListener(Lcom/miui/gallery/ui/CopyOrMoveDialog;)Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetSafeActivity(Lcom/miui/gallery/ui/CopyOrMoveDialog;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/CopyOrMoveDialog;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 126
    new-instance v0, Lcom/miui/gallery/ui/CopyOrMoveDialog$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CopyOrMoveDialog$3;-><init>(Lcom/miui/gallery/ui/CopyOrMoveDialog;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method private getSafeActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->activityRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public handleChildAccessibilityEvent(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 116
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/CopyOrMoveDialog$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CopyOrMoveDialog$2;-><init>(Lcom/miui/gallery/ui/CopyOrMoveDialog;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 50
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 66
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->activityRef:Ljava/lang/ref/WeakReference;

    .line 68
    :cond_0
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/CopyOrMoveDialog;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030033

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    .line 71
    array-length v1, v0

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    .line 72
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    :cond_1
    const v1, 0x7f120f4d

    .line 74
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 75
    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120239

    iget-object v2, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 76
    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 77
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 79
    iget-object p1, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 81
    new-instance v0, Lcom/miui/gallery/ui/CopyOrMoveDialog$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CopyOrMoveDialog$1;-><init>(Lcom/miui/gallery/ui/CopyOrMoveDialog;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 95
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;

    .line 108
    iput-object v0, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->activityRef:Ljava/lang/ref/WeakReference;

    .line 109
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    return-void
.end method

.method public setOnOperationSelectedListener(Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/ui/CopyOrMoveDialog;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;

    return-void
.end method
