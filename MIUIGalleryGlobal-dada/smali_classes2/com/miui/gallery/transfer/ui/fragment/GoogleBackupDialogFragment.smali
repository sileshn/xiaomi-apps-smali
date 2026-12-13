.class public Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "GoogleBackupDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public isAttached:Z

.field public isOriginal:Z

.field public isSpecifyDialog:Z

.field public mActivity:Landroid/app/Activity;

.field public mBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

.field public mConfiguration:Landroid/content/res/Configuration;

.field public mDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mDialogType:I

.field public mGoogleIcon:Landroid/widget/ImageView;

.field public mPBtn:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$1GMJPJy9a_Rzm5jK9_RjC-EURuI(Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9UdVbf5Hv0FjlYMesyKvNh8WprY(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->lambda$disposeDoNotShowAgain$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rIdj2Mmo9R2AhkZW0r3AulWvD74(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 47
    iput v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isSpecifyDialog:Z

    .line 63
    iput-boolean v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isAttached:Z

    .line 73
    iput-boolean v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isOriginal:Z

    .line 74
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    return-void
.end method

.method public static synthetic lambda$disposeDoNotShowAgain$2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p0, 0x64

    .line 240
    invoke-static {p0}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveBackupDialogShowCount(I)V

    return-void
.end method

.method public static synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public backupStatusCallback(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 3

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "backupStatusCallback -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBackupDialogFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isOriginal:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isAttached:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 286
    :cond_0
    :try_start_0
    iget v0, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->dismiss()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 289
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    .line 290
    iget p1, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->backupToDialog(I)I

    move-result p1

    .line 291
    iget v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    if-ne p1, v0, :cond_2

    return-void

    .line 294
    :cond_2
    iput p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    .line 295
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->changeDialogType()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 297
    :goto_1
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final backupToDialog(I)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_2

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v2

    .line 369
    :cond_2
    iget p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    if-eq p0, v2, :cond_4

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x4

    return p0
.end method

.method public final changeDialogType()V
    .locals 4

    .line 314
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const v1, 0x7f0a0910

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->refreshTitle(Landroid/widget/TextView;)V

    .line 315
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const v1, 0x7f0a090f

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->refreshMsg(Landroid/widget/TextView;)V

    .line 317
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->getNegativeButtonString()Ljava/lang/String;

    move-result-object v0

    .line 318
    iget-object v1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v2, -0x3

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 321
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 322
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->getNegativeButtonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 324
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 328
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 330
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 331
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->getPositiveButtonString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    :cond_2
    iget v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_1

    .line 336
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 339
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 341
    iget v3, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    if-ne v3, v1, :cond_4

    .line 342
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->getBackupDialogShowCount()I

    move-result v1

    const/4 v3, 0x5

    if-le v1, v3, :cond_4

    goto :goto_2

    .line 344
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 348
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->processExposeTrack()V

    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 188
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final disposeDoNotShowAgain(Lmiuix/appcompat/app/AlertDialog$Builder;)V
    .locals 2

    .line 237
    iget-boolean v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isSpecifyDialog:Z

    if-eqz v0, :cond_1

    .line 238
    iget v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 239
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->getBackupDialogShowCount()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    .line 240
    new-instance v0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment$$ExternalSyntheticLambda2;-><init>()V

    const v1, 0x7f1201b2

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    :cond_0
    const/4 p1, 0x0

    .line 242
    iput-boolean p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isSpecifyDialog:Z

    :cond_1
    return-void
.end method

.method public doShow()V
    .locals 2

    .line 260
    const-string v0, "GoogleBackupDialogFragment"

    const-string v1, "doShow -> "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mPBtn:Landroid/widget/Button;

    if-nez v0, :cond_0

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mPBtn:Landroid/widget/Button;

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mPBtn:Landroid/widget/Button;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 266
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mPBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->getPositiveButtonString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mPBtn:Landroid/widget/Button;

    new-instance v1, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment$1;-><init>(Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->updateGoogleIcon()V

    return-void
.end method

.method public getBackupTypeMsg()Ljava/lang/String;
    .locals 2

    const v0, 0x7f1201b6

    .line 153
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120b84

    .line 154
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n*"

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNegativeButtonString()Ljava/lang/String;
    .locals 3

    .line 159
    iget v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v1, 0x1

    const v2, 0x7f1201b1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 168
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 165
    :cond_0
    const-string p0, ""

    return-object p0

    .line 161
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPositiveButtonString()Ljava/lang/String;
    .locals 2

    .line 172
    iget v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const v0, 0x7f1201b4

    .line 183
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f12050a

    .line 180
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f1211c5

    .line 178
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const v0, 0x7f120762

    .line 176
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const v0, 0x7f1211a2

    .line 174
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->doShow()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 303
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 304
    iput-boolean p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isAttached:Z

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v0, -0x3

    const/4 v1, 0x1

    if-eq p2, v0, :cond_8

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto/16 :goto_3

    .line 398
    :cond_0
    iget p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 p2, 0x3

    const/4 v0, 0x2

    if-eq p1, v1, :cond_3

    const-string v2, "PositiveButton -> startActivity"

    const-string v3, "GoogleBackupDialogFragment"

    if-eq p1, v0, :cond_2

    if-eq p1, p2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    goto/16 :goto_3

    .line 432
    :cond_1
    const-string p1, "403.85.7.1.23311"

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    .line 434
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    iget-object p1, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->intent:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_a

    .line 435
    iget-object p2, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_a

    .line 436
    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    .line 440
    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    .line 420
    :cond_2
    const-string p1, "403.85.6.1.23308"

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    .line 422
    :try_start_1
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    iget-object p1, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->intent:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_a

    .line 423
    iget-object p2, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_a

    .line 424
    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 428
    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    if-ne p1, v1, :cond_4

    .line 402
    const-string p1, "403.85.5.1.23304"

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    goto :goto_0

    .line 404
    :cond_4
    const-string p1, "403.85.8.1.23314"

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    .line 407
    :goto_0
    iget-boolean p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isOriginal:Z

    if-eqz p1, :cond_7

    .line 409
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->backupToDialog(I)I

    move-result p1

    if-eq p1, p2, :cond_6

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 413
    iput-boolean p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isOriginal:Z

    .line 414
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->registerChangeListener(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)V

    goto :goto_2

    .line 411
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->dismiss()V

    .line 417
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mActivity:Landroid/app/Activity;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    const-string p1, "SETTINGS"

    invoke-static {p0, p1}, Lcom/miui/gallery/transfer/GoogleSyncRouting;->jumpToGooglePhotos(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    goto :goto_3

    .line 386
    :cond_8
    iget p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    if-eq p0, v1, :cond_9

    goto :goto_3

    .line 388
    :cond_9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 389
    const-string p0, "403.85.5.1.23305"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 468
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 469
    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mConfiguration:Landroid/content/res/Configuration;

    .line 470
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->updateGoogleIcon()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mActivity:Landroid/app/Activity;

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mConfiguration:Landroid/content/res/Configuration;

    .line 196
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d016f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0390

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mGoogleIcon:Landroid/widget/ImageView;

    .line 199
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->getNegativeButtonString()Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 203
    invoke-virtual {p1, v1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->getPositiveButtonString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 208
    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->disposeDoNotShowAgain(Lmiuix/appcompat/app/AlertDialog$Builder;)V

    const/4 v1, 0x0

    .line 210
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 212
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const p1, 0x7f0a0910

    .line 214
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->refreshTitle(Landroid/widget/TextView;)V

    const p1, 0x7f0a090f

    .line 215
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->refreshMsg(Landroid/widget/TextView;)V

    .line 217
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    new-instance v0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    new-instance v0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 223
    iget p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 224
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_0

    .line 226
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 229
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->processExposeTrack()V

    .line 232
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public onDetach()V
    .locals 1

    .line 309
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    const/4 v0, 0x0

    .line 310
    iput-boolean v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isAttached:Z

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 248
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 250
    iget p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    .line 251
    const-string p0, "403.85.6.1.23309"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    .line 253
    const-string p0, "403.85.7.1.23312"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    .line 255
    const-string p0, "403.85.8.1.23315"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 88
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 89
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->unregisterChangeListener(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 79
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 80
    iget-boolean v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->isOriginal:Z

    if-nez v0, :cond_0

    .line 81
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->registerChangeListener(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)V

    .line 82
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    :cond_0
    return-void
.end method

.method public final processExposeTrack()V
    .locals 1

    .line 450
    iget p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 455
    :cond_0
    const-string p0, "403.85.8.1.23313"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_0

    .line 461
    :cond_1
    const-string p0, "403.85.7.1.23310"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_0

    .line 458
    :cond_2
    const-string p0, "403.85.6.1.23306"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_0

    .line 452
    :cond_3
    const-string p0, "403.85.5.1.23303"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final refreshMsg(Landroid/widget/TextView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1201b6

    .line 127
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 129
    iget v1, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f12050b

    .line 140
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f1211c6

    .line 137
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f120763

    .line 134
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->getBackupTypeMsg()Ljava/lang/String;

    move-result-object v0

    .line 144
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x8

    .line 145
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    .line 147
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final refreshTitle(Landroid/widget/TextView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1201b8

    .line 97
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 99
    iget v2, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mDialogType:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f12050c

    .line 110
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v0, 0x7f1211c7

    .line 107
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v0, 0x7f120764

    .line 104
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 114
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x8

    .line 115
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    .line 117
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public updateGoogleIcon()V
    .locals 2

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mGoogleIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 353
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/fragment/GoogleBackupDialogFragment;->mConfiguration:Landroid/content/res/Configuration;

    if-eqz p0, :cond_0

    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v1, p0, :cond_0

    const/16 p0, 0x8

    .line 354
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 356
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
