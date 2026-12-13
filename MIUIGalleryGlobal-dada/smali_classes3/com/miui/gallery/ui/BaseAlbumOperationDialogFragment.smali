.class public abstract Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;
.super Lcom/miui/gallery/ui/GalleryInputDialogFragment;
.source "BaseAlbumOperationDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;,
        Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;,
        Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;,
        Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;
    }
.end annotation


# instance fields
.field public mConfirmListener:Landroid/view/View$OnClickListener;

.field public mContext:Landroid/content/Context;

.field public mOnAlbumOperationListenerWrapper:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

.field public mServerReservedAlbumNamesStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

.field public mServerUnModifyAlbumsStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;


# direct methods
.method public static synthetic $r8$lambda$FiyKKP6G4dfbVwGxiBHA-37wKl4(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmConfirmListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcheckAndSetSoftInputMode(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->checkAndSetSoftInputMode()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mparseResultId(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;Landroid/os/Bundle;)J
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->parseResultId(Landroid/os/Bundle;)J

    move-result-wide p0

    return-wide p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;-><init>()V

    .line 146
    new-instance v0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$3;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->cancelAlbumOperation()V

    return-void
.end method


# virtual methods
.method public cancelAlbumOperation()V
    .locals 0

    .line 0
    return-void
.end method

.method public final checkAndSetSoftInputMode()V
    .locals 3

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 135
    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isLandScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 136
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLandScape:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isHideSoftInputForLand: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->isHideSoftInputForLand()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseAlbumOperationDialogFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->isHideSoftInputForLand()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 138
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->showInputMethod(Landroid/view/View;)V

    return-void
.end method

.method public confirmAlbumOperation(Z)V
    .locals 5

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mServerReservedAlbumNamesStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mServerUnModifyAlbumsStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/util/VerifyAlbumNameUtil;->verifyAlbumName(Landroid/app/Activity;Landroid/widget/EditText;Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 164
    const-string p1, "BaseAlbumOperationDialogFragment"

    const-string v2, "mConfirmButton is setEnabled false"

    invoke-static {p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 168
    :cond_1
    const-string p1, "operationTrace"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->getOperationTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    .line 170
    new-instance p1, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;)V

    .line 172
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public abstract execAlbumOperation(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract getDialogTitle()I
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0052

    return p0
.end method

.method public abstract getOperationFailedString()I
.end method

.method public abstract getOperationSucceededString()I
.end method

.method public abstract getOperationTag()Ljava/lang/String;
.end method

.method public isHideSoftInputForLand()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onAlbumConflict(Lcom/miui/gallery/model/dto/Album;)V
    .locals 8

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mOnAlbumOperationListenerWrapper:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;->onOperationFailedByConflict(Lcom/miui/gallery/model/dto/Album;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 260
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1200f6

    invoke-static {v1, v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120239

    .line 261
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1200f5

    invoke-static {v1, v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;

    invoke-direct {v7, p0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;Lcom/miui/gallery/model/dto/Album;)V

    move-object v2, p0

    move-object v3, p1

    .line 260
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->showAlbumConflictDialog(Lcom/miui/gallery/model/dto/Album;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 52
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->parseArguments()V

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mContext:Landroid/content/Context;

    .line 56
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    const v0, 0x7f12010e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 57
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    .line 59
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getServerReservedAlbumNamesStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mServerReservedAlbumNamesStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    .line 60
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getServerUnModifyAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mServerUnModifyAlbumsStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    new-instance v0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$1;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 108
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->getDialogTitle()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120a10

    const/4 v1, 0x0

    .line 111
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;)V

    const v1, 0x7f120239

    .line 112
    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 115
    new-instance v0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$2;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 179
    :cond_0
    const-string v0, "BaseAlbumOperationDialogFragment"

    const-string v1, "mConfirmButton is setEnabled true"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const-wide/16 v0, -0x67

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, -0x69

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->getOperationFailedString()I

    move-result v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 200
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->selectAll()V

    goto :goto_2

    .line 185
    :cond_2
    :goto_0
    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->parseConflictAlbumId(Landroid/os/Bundle;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    .line 187
    const-string v0, "album_source"

    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 188
    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->onAlbumConflict(Lcom/miui/gallery/model/dto/Album;)V

    goto :goto_1

    .line 190
    :cond_3
    new-instance v0, Lcom/miui/gallery/model/dto/Album;

    invoke-direct {v0, v3, v4}, Lcom/miui/gallery/model/dto/Album;-><init>(J)V

    .line 191
    invoke-virtual {v0, p3}, Lcom/miui/gallery/model/dto/Album;->setAlbumName(Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->onAlbumConflict(Lcom/miui/gallery/model/dto/Album;)V

    goto :goto_1

    .line 195
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v3, 0x7f1200f6

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 197
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->selectAll()V

    :cond_5
    :goto_2
    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mContext:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_6

    .line 209
    iget-object v1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 212
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->getOperationSucceededString()I

    move-result v0

    if-lez v0, :cond_7

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->getOperationSucceededString()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 217
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mOnAlbumOperationListenerWrapper:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    if-eqz p0, :cond_8

    .line 218
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;->onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    return-void
.end method

.method public parseArguments()V
    .locals 0

    .line 0
    return-void
.end method

.method public parseConflictAlbumId(Landroid/os/Bundle;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 p0, -0x65

    goto :goto_0

    .line 103
    :cond_0
    const-string p0, "conflict_album_id"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final parseResultId(Landroid/os/Bundle;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 p0, -0x65

    goto :goto_0

    .line 98
    :cond_0
    const-string p0, "id"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public selectAll()V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return-void
.end method

.method public setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V
    .locals 1

    .line 267
    new-instance v0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mOnAlbumOperationListenerWrapper:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    return-void
.end method

.method public showAlbumConflictDialog(Lcom/miui/gallery/model/dto/Album;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;)V
    .locals 7

    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez p5, :cond_1

    .line 228
    new-instance p5, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;

    invoke-direct {p5, p0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumConflictDialogButtonCallback;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;Lcom/miui/gallery/model/dto/Album;)V

    :cond_1
    move-object v6, p5

    const/4 v2, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 225
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    :cond_2
    :goto_0
    return-void
.end method
