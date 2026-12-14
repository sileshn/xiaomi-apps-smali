.class public final Lcom/miui/gallery/ui/PeopleRenameDialogFragment;
.super Lcom/miui/gallery/ui/GalleryInputDialogFragment;
.source "PeopleRenameDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;,
        Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;,
        Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleRenameDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleRenameDialogFragment.kt\ncom/miui/gallery/ui/PeopleRenameDialogFragment\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,217:1\n108#2:218\n80#2,22:219\n*S KotlinDebug\n*F\n+ 1 PeopleRenameDialogFragment.kt\ncom/miui/gallery/ui/PeopleRenameDialogFragment\n*L\n182#1:218\n182#1:219,22\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;


# instance fields
.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;

.field public final mConfirmListener:Landroid/view/View$OnClickListener;

.field public mGroupId:Ljava/lang/String;

.field public mGroupMediaSet:Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

.field public mMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

.field public mOnDialogDismissListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;

.field public mRenameDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

.field public mServerId:Ljava/lang/String;

.field public mType:I


# direct methods
.method public static synthetic $r8$lambda$OOZb61YmLljjSTJXjqALtHA-sjE(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->onCreateDialog$lambda$2(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OxzSVwy6REVoQmHRb9bqs5971qA(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mConfirmListener$lambda$3(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->Companion:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;-><init>()V

    .line 160
    new-instance v0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final mConfirmListener$lambda$3(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Landroid/view/View;)V
    .locals 8

    .line 161
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->verifyAlbumName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mGroupMediaSet:Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->rename(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mRenameDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 174
    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;->onRenameDone(Ljava/lang/String;Z)V

    goto :goto_1

    .line 168
    :cond_3
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;

    invoke-direct {v5, p0, p1, v2}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;-><init>(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 177
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static final onCreateDialog$lambda$2(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Landroid/content/DialogInterface;)V
    .locals 1

    .line 129
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 131
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->adjustDialogInputMarginForU()V

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->showInputMethod(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getMMediaSet()Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    return-object p0
.end method

.method public final getMRenameDoneListener()Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mRenameDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    return-object p0
.end method

.method public final getMType()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mType:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 76
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 79
    const-string v0, "album_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumId:J

    .line 80
    const-string/jumbo v0, "server_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mServerId:Ljava/lang/String;

    .line 81
    const-string v0, "group_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mGroupId:Ljava/lang/String;

    .line 82
    const-string v0, "album_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumName:Ljava/lang/String;

    .line 83
    const-string v0, "album_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mType:I

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    iget-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 86
    iget-wide v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumId:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-nez p1, :cond_4

    .line 87
    iget p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mType:I

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_1

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mGroupId:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryGroupLocalIdByGroupId(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mGroupId:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryPeopleLocalIdByGroupId(Ljava/lang/String;)J

    move-result-wide v2

    .line 87
    :goto_2
    iput-wide v2, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumId:J

    .line 93
    :cond_4
    iget p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mType:I

    const/4 v2, 0x0

    if-eq p1, v1, :cond_7

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    .line 104
    iget-object v7, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mGroupId:Ljava/lang/String;

    if-eqz v7, :cond_6

    .line 105
    new-instance v2, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    iget-wide v4, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumId:J

    iget-object v6, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumName:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mServerId:Ljava/lang/String;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_6
    iput-object v2, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mGroupMediaSet:Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    goto :goto_4

    .line 94
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mGroupId:Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 95
    new-instance v2, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 96
    iget-wide v4, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumId:J

    .line 97
    iget-object v6, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mServerId:Ljava/lang/String;

    .line 98
    iget-object v7, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mAlbumName:Ljava/lang/String;

    .line 99
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 100
    sget-object p1, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mType:I

    invoke-static {v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getFaceType(Z)I

    move-result v10

    move-object v3, v2

    .line 95
    invoke-direct/range {v3 .. v10}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    .line 94
    :cond_8
    iput-object v2, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    :cond_9
    :goto_4
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 112
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 115
    iget v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const v0, 0x7f1205cf

    goto :goto_0

    :cond_0
    const v0, 0x7f1205da

    .line 123
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 124
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120a10

    const/4 v1, 0x0

    .line 125
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120239

    .line 126
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 128
    new-instance v0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const-string p1, "mDialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mOnDialogDismissListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;->onDialogDismiss()V

    .line 149
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 140
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 141
    const-string v0, "card_name"

    iget-object v1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final setOnDialogDismissListener(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mOnDialogDismissListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;

    return-void
.end method

.method public final setOnRenameDoneListener(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->mRenameDoneListener:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    return-void
.end method

.method public final verifyAlbumName(Ljava/lang/String;)Z
    .locals 14

    .line 81
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0x20

    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    move v6, v0

    .line 86
    :goto_1
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 182
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_1

    move v6, v1

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v6, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 101
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "getString(...)"

    const v4, 0x7f121149

    if-eqz v0, :cond_6

    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    .line 195
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v6, v2

    :goto_4
    if-ge v6, v0, :cond_9

    .line 196
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 197
    const-string v7, "/\\:@*?<>\"|\r\n\t"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v8, v13

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_8

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 198
    const-string v7, "\r\n\t"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v8, v13

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_7

    goto :goto_5

    :cond_7
    move v5, v13

    .line 201
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    return v1
.end method
