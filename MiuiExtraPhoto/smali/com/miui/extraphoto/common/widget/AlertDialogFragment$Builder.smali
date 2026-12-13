.class public Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/widget/AlertDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCancellable:Z

.field private mCheckBoxMsgId:I

.field private mMessageId:I

.field private mNegativeId:I

.field private mPositiveId:I

.field private mTitleId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/extraphoto/common/widget/AlertDialogFragment;
    .locals 3

    .line 139
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 140
    iget v1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mTitleId:I

    if-eqz v1, :cond_0

    .line 141
    const-string v2, "AlertDialogFragment:title_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    :cond_0
    iget v1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mMessageId:I

    if-eqz v1, :cond_1

    .line 144
    const-string v2, "AlertDialogFragment:message_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    :cond_1
    iget v1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mPositiveId:I

    if-eqz v1, :cond_2

    .line 147
    const-string v2, "AlertDialogFragment:positive_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    :cond_2
    iget v1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mNegativeId:I

    if-eqz v1, :cond_3

    .line 150
    const-string v2, "AlertDialogFragment:negative_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 152
    :cond_3
    iget v1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mCheckBoxMsgId:I

    if-eqz v1, :cond_4

    .line 153
    const-string v2, "AlertDialogFragment:checkbox_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    :cond_4
    new-instance v1, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    invoke-direct {v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;-><init>()V

    .line 156
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mCancellable:Z

    invoke-virtual {v1, p0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 157
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setCancellable(Z)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mCancellable:Z

    return-object p0
.end method

.method public setCheckBox(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;
    .locals 0

    .line 134
    iput p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mCheckBoxMsgId:I

    return-object p0
.end method

.method public setMessage(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;
    .locals 0

    .line 114
    iput p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mMessageId:I

    return-object p0
.end method

.method public setNegativeButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;
    .locals 0

    .line 124
    iput p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mNegativeId:I

    return-object p0
.end method

.method public setPositiveButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;
    .locals 0

    .line 119
    iput p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mPositiveId:I

    return-object p0
.end method

.method public setTitle(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;
    .locals 0

    .line 109
    iput p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->mTitleId:I

    return-object p0
.end method
