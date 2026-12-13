.class public Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;
.super Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;
.source "FaceAlbumRenameHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;,
        Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$FaceOperationTask;
    }
.end annotation


# instance fields
.field public mConfirmListener:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

.field public mFacePathsToBeMoved:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFaceSets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;",
            ">;"
        }
    .end annotation
.end field

.field public mIsFaceSetsMergeOperation:Z

.field public mIsFacesMoveOperation:Z

.field public mIsRelationSetted:Z


# direct methods
.method public static synthetic $r8$lambda$5POpBAjj6Y6pEtJ0N_38TcRaa14(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroidx/core/util/Consumer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->lambda$dialogToast$1(Landroidx/core/util/Consumer;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NHbV4RUN3yyEtMK-PV1ZOllYhLI(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroid/app/Dialog;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->lambda$dialogToast$0(Landroid/app/Dialog;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Urtv_YflRV9rIF0QRtKcWQ7KBdQ(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroidx/core/util/Consumer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->lambda$dialogToast$2(Landroidx/core/util/Consumer;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmConfirmListener(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;)Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mConfirmListener:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFaceSets(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mFaceSets:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mmergeLotsPeopleTo(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mergeLotsPeopleTo(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeLotsPeopleTo(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mergeLotsPeopleTo(Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmoveFacesTo(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->moveFacesTo(Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monClick(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->onClick(Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrename(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->rename(Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowInputFolderNameDialog(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->showInputFolderNameDialog(Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;)V

    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mIsFaceSetsMergeOperation:Z

    .line 64
    iput-object p3, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mConfirmListener:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

    .line 65
    iput-boolean p4, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mIsRelationSetted:Z

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;",
            ">;",
            "Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0, v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;)V

    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mIsFaceSetsMergeOperation:Z

    .line 72
    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mFaceSets:Ljava/util/ArrayList;

    .line 73
    iput-object p3, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mConfirmListener:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

    if-eqz p2, :cond_0

    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mFaceSets:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->hasName()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 75
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mFaceSets:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mFaceSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    :cond_0
    return-void
.end method

.method public static getDisplayFolderItem(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/miui/gallery/model/DisplayFolderItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/model/DisplayFolderItem;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 183
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/DisplayFolderItem;

    .line 184
    iget-object v2, v1, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final dialogToast(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$FaceOperationTask;Ljava/lang/CharSequence;)V
    .locals 2

    .line 271
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$6;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$FaceOperationTask;)V

    const p1, 0x7f120a10

    .line 272
    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120239

    const/4 v1, 0x0

    .line 281
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 282
    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    .line 283
    new-instance p2, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroid/app/Dialog;)V

    .line 294
    new-instance v0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroidx/core/util/Consumer;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 297
    new-instance v0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroidx/core/util/Consumer;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 298
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public finishWhenGetContact(Lcom/miui/gallery/model/PeopleContactInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 134
    iget-object v0, p1, Lcom/miui/gallery/model/PeopleContactInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 135
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, Lcom/miui/gallery/model/PeopleContactInfo;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/operation/create/CreateGroupItem;->checkFileNameValid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->onClick(Lcom/miui/gallery/model/PeopleContactInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getMessage(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const p1, 0x7f1204fd

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    goto :goto_0

    .line 266
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const p1, 0x7f1204fc

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic lambda$dialogToast$0(Landroid/app/Dialog;Landroid/content/res/Configuration;)V
    .locals 1

    .line 284
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 285
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 286
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/miui/gallery/util/SystemUiUtil;->hideSystemBars(Landroid/view/View;ZZZ)V

    goto :goto_0

    .line 289
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 290
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p2

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/SystemUiUtil;->showSystemBars(Landroid/view/View;ZLandroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$dialogToast$1(Landroidx/core/util/Consumer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 295
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final synthetic lambda$dialogToast$2(Landroidx/core/util/Consumer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 297
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final mergeLotsPeopleTo(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 323
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mergeLotsPeopleTo(Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V

    return-void
.end method

.method public final mergeLotsPeopleTo(Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V
    .locals 2

    .line 327
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$8;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mConfirmListener:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    .line 336
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$ConfirmListener;->onConfirm(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final moveFacesTo(Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onClick(Lcom/miui/gallery/model/PeopleContactInfo;)V
    .locals 5

    .line 196
    iget-object v0, p1, Lcom/miui/gallery/model/PeopleContactInfo;->name:Ljava/lang/String;

    .line 197
    iget-boolean v1, p1, Lcom/miui/gallery/model/PeopleContactInfo;->isRepeatName:Z

    .line 198
    iget-object v2, p1, Lcom/miui/gallery/model/PeopleContactInfo;->localGroupId:Ljava/lang/String;

    .line 199
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 203
    iget-boolean v4, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mIsFacesMoveOperation:Z

    if-eqz v4, :cond_1

    .line 204
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mFacePathsToBeMoved:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz v1, :cond_0

    .line 205
    new-instance v4, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItemImpl;

    invoke-direct {v4, v0, v2}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItemImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 206
    :cond_0
    new-instance v4, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;

    invoke-direct {v4, v3}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceNewFolerItem;-><init>(Ljava/lang/String;)V

    .line 207
    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$2;

    invoke-direct {v0, p0, v3, v4}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$2;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V

    goto :goto_2

    .line 213
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mIsFaceSetsMergeOperation:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mFaceSets:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    if-nez v1, :cond_2

    goto :goto_1

    .line 222
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mFaceSets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 223
    new-instance v2, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$4;

    invoke-direct {v2, p0, v3, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$4;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V

    move p1, v0

    move-object v0, v2

    goto :goto_2

    .line 215
    :cond_3
    :goto_1
    new-instance v0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$3;

    invoke-direct {v0, p0, v3, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$3;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V

    move p1, v2

    :goto_2
    if-eqz v1, :cond_4

    .line 231
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->getMessage(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 232
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->dialogToast(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$FaceOperationTask;Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 235
    :cond_4
    invoke-interface {v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$FaceOperationTask;->run()V

    :goto_3
    return-void
.end method

.method public final onClick(Ljava/lang/String;Z)V
    .locals 2

    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mFaceSets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 247
    new-instance v1, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$5;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$5;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 255
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->getMessage(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 256
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->dialogToast(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$FaceOperationTask;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 259
    :cond_0
    invoke-interface {v1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$FaceOperationTask;->run()V

    :goto_0
    return-void
.end method

.method public final rename(Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V
    .locals 2

    .line 305
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$7;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public show()V
    .locals 4

    .line 156
    iget-boolean v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mIsFaceSetsMergeOperation:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 157
    iget-boolean v1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->mIsRelationSetted:Z

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->showInputFolderNameDialog(ZZ)V

    .line 158
    const-string p0, "403.47.1.1.11253"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;-><init>()V

    .line 161
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 162
    const-string v2, "merge_action_from_album"

    iget-object v3, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mFaceSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 163
    const-string v2, "people_face_Merge_title_resId"

    const v3, 0x7f1208f2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 165
    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "PeopleFaceMergeDialogFragment"

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 166
    new-instance v1, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$1;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->setPeopleSelectListener(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleSelectListener;)V

    :goto_0
    return-void
.end method

.method public final showInputFolderNameDialog(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->showInputFolderNameDialog(ZZ)V

    return-void
.end method

.method public final showInputFolderNameDialog(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0x13

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    .line 147
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->mFaceSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    .line 145
    :goto_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->showInputFolderNameDialog(ILjava/lang/String;Z)V

    return-void
.end method
