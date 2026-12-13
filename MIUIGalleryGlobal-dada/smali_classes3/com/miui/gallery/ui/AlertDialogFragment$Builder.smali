.class public final Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
.super Ljava/lang/Object;
.source "AlertDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AlertDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mAdapter:Landroid/widget/ListAdapter;

.field public mAdapterClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mCancelable:Z

.field public mCanceledOnTouchOutside:Z

.field public mCheckBoxMessage:Ljava/lang/CharSequence;

.field public mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field public mIsChecked:Z

.field public mItems:[Ljava/lang/CharSequence;

.field public mItemsClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public mMessage:Ljava/lang/CharSequence;

.field public mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field public mNegativeButtonText:Ljava/lang/CharSequence;

.field public mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field public mPositiveButtonText:Ljava/lang/CharSequence;

.field public mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 167
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelable:Z

    .line 168
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCanceledOnTouchOutside:Z

    return-void
.end method


# virtual methods
.method public create()Lcom/miui/gallery/ui/AlertDialogFragment;
    .locals 3

    .line 256
    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment;-><init>()V

    .line 257
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 258
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mMessage:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 259
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mIsChecked:Z

    iget-object v2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCheckBoxMessage:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setCheckBox(ZLjava/lang/CharSequence;)V

    .line 260
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mNegativeButtonText:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 261
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mPositiveButtonText:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 262
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 263
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 264
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelable:Z

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 265
    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCanceledOnTouchOutside:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setCanceledOnTouchOutside(Z)V

    .line 266
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mAdapterClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    .line 267
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    .line 269
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mItems:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mItemsClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_1

    .line 270
    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/AlertDialogFragment;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    return-object v0
.end method

.method public setCancelable(Z)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 246
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCancelable:Z

    return-object p0
.end method

.method public setCheckBox(ZLjava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 194
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mIsChecked:Z

    .line 195
    iput-object p2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mCheckBoxMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mNegativeButtonText:Ljava/lang/CharSequence;

    .line 201
    iput-object p2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mPositiveButtonText:Ljava/lang/CharSequence;

    .line 211
    iput-object p2, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method
