.class public final Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "BurstPhotoOptionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;,
        Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;


# instance fields
.field public isTimed:Z

.field public final mSelectionAdapter$delegate:Lkotlin/Lazy;

.field public optionSelectedListener:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;

.field public selectedCount:I

.field public final selectionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public supportVideoExport:Z


# direct methods
.method public static synthetic $r8$lambda$acKR1GXFV5snQCK7GMfWxsmT7H0(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->mSelectionAdapter_delegate$lambda$0(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zy-a5t_T2h71YNrISy9cu3gJvJI(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->onCreateDialog$lambda$2(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->Companion:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    .line 24
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->mSelectionAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final mSelectionAdapter_delegate$lambda$0(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;
    .locals 1

    .line 25
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final onCreateDialog$lambda$2(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    if-ltz p2, :cond_0

    .line 45
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    .line 46
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->optionSelectedListener:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;->onSelected(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onClick TaskType position["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] error, selectionTaskTypeList.size["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BurstPhotoOptionDialog"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getMSelectionAdapter()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->mSelectionAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;

    return-object p0
.end method

.method public final initSelectionList()V
    .locals 4

    .line 54
    iget-boolean v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->isTimed:Z

    if-eqz v0, :cond_1

    .line 55
    iget-boolean v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->supportVideoExport:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    const v1, 0x7f12112b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_VIDEO:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectedCount:I

    if-lez v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    const v1, 0x7f121128

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    const v1, 0x7f12112a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_SELECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    const v1, 0x7f120220

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->BURST_SAVE_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectionList:Ljava/util/List;

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectedCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100032

    invoke-virtual {v1, v3, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->BURST_SAVE_SELECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 62
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 32
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    const-string v0, "key_is_time_burst"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->isTimed:Z

    .line 35
    const-string v0, "key_support_video_export"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->supportVideoExport:Z

    .line 36
    const-string v0, "key_selected_count"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->selectedCount:I

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->initSelectionList()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 42
    iget-boolean p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->isTimed:Z

    if-eqz p1, :cond_0

    const p1, 0x7f121129

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const p1, 0x7f120222

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->getMSelectionAdapter()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f120239

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setSelectedListener(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->optionSelectedListener:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;

    return-void
.end method
