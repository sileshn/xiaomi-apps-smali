.class public final Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AlertDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAdapter:Landroid/widget/ListAdapter;

.field private mAdapterClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field private mCancelable:Z

.field private mCanceledOnTouchOutside:Z

.field private mCheckBoxMessage:Ljava/lang/CharSequence;

.field private mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private mIsChecked:Z

.field private mItems:[Ljava/lang/CharSequence;

.field private mItemsClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mMessage:Ljava/lang/CharSequence;

.field private mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field private mNegativeButtonText:Ljava/lang/CharSequence;

.field private mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field private mPositiveButtonText:Ljava/lang/CharSequence;

.field private mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelable:Z

    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCanceledOnTouchOutside:Z

    return-void
.end method


# virtual methods
.method public create()Lcom/miui/gallery/ui/AlertDialogFragment;
    .locals 3

    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mMessage:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mIsChecked:Z

    iget-object v2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCheckBoxMessage:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setCheckBox(ZLjava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mNegativeButtonText:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mPositiveButtonText:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelable:Z

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCanceledOnTouchOutside:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mAdapterClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mItems:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mItemsClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/AlertDialogFragment;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    return-object v0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mAdapter:Landroid/widget/ListAdapter;

    iput-object p2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mAdapterClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setCancelable(Z)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelable:Z

    return-object p0
.end method

.method public setCanceledOnTouchOutside(Z)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCanceledOnTouchOutside:Z

    return-object p0
.end method

.method public setCheckBox(ZLjava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mIsChecked:Z

    iput-object p2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCheckBoxMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setIsChecked(Z)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mIsChecked:Z

    return-object p0
.end method

.method public setItems(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 1

    .line 3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mItems:[Ljava/lang/CharSequence;

    .line 2
    iput-object p2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mItemsClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setMessage(I)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 1

    .line 2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 1

    .line 3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mNegativeButtonText:Ljava/lang/CharSequence;

    .line 2
    iput-object p2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 1

    .line 3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mPositiveButtonText:Ljava/lang/CharSequence;

    .line 2
    iput-object p2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(I)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 1

    .line 2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method
