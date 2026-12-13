.class public final Lcom/miui/gallery/ui/InviteDialogFragment;
.super Lcom/miui/gallery/ui/AlertDialogFragment;
.source "InviteDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/InviteDialogFragment$Companion;,
        Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInviteDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InviteDialogFragment.kt\ncom/miui/gallery/ui/InviteDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,171:1\n1#2:172\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/InviteDialogFragment$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final argKey:Ljava/lang/String;


# instance fields
.field public final SHARE_TO_FAMILY_POS:I

.field public final SHARE_TO_FRIEND_POS:I

.field public final requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NmW0wmJ2bTNrK9Ojyli8wybbr6g(Lcom/miui/gallery/ui/InviteDialogFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/InviteDialogFragment;->requestDataLauncher$lambda$0(Lcom/miui/gallery/ui/InviteDialogFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iiGlDD62kIaSECeCZCaZW24NyhY(Lcom/miui/gallery/ui/InviteDialogFragment;Lcom/miui/gallery/share/Path;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/InviteDialogFragment;->onCreate$lambda$3(Lcom/miui/gallery/ui/InviteDialogFragment;Lcom/miui/gallery/share/Path;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oA5oSDfiJLSz_jtgd1cFMbOyiLE(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/InviteDialogFragment;->onCreate$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/InviteDialogFragment;->Companion:Lcom/miui/gallery/ui/InviteDialogFragment$Companion;

    .line 44
    const-string v0, "InviteDialogFragment"

    sput-object v0, Lcom/miui/gallery/ui/InviteDialogFragment;->TAG:Ljava/lang/String;

    .line 45
    const-string v0, "InviteDialogFragment_ARGS"

    sput-object v0, Lcom/miui/gallery/ui/InviteDialogFragment;->argKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlertDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lcom/miui/gallery/ui/InviteDialogFragment;->SHARE_TO_FAMILY_POS:I

    .line 37
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/InviteDialogFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string/jumbo v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/InviteDialogFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getArgKey$cp()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Lcom/miui/gallery/ui/InviteDialogFragment;->argKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final onCreate$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 77
    sget-object p1, Lcom/miui/gallery/ui/InviteDialogFragment;->Companion:Lcom/miui/gallery/ui/InviteDialogFragment$Companion;

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CANCEL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;->trackInviteDialogClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Z)V

    if-eqz p0, :cond_0

    .line 78
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onCreate$lambda$3(Lcom/miui/gallery/ui/InviteDialogFragment;Lcom/miui/gallery/share/Path;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 83
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 90
    :cond_1
    :goto_0
    const-string/jumbo v0, "share_path"

    .line 89
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 93
    const-string p1, "first_enter"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    iget p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment;->SHARE_TO_FRIEND_POS:I

    if-ne p3, p1, :cond_2

    .line 95
    new-instance p1, Landroid/content/ComponentName;

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    const-class v1, Lcom/miui/gallery/share/ShareAlbumInviteActivity;

    .line 95
    invoke-direct {p1, p3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 99
    sget-object p1, Lcom/miui/gallery/ui/InviteDialogFragment;->Companion:Lcom/miui/gallery/ui/InviteDialogFragment$Companion;

    sget-object p3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_DIALOG_FRIEND:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1, p3, v0}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;->trackInviteDialogClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Z)V

    goto :goto_1

    .line 100
    :cond_2
    iget p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment;->SHARE_TO_FAMILY_POS:I

    if-ne p3, p1, :cond_3

    .line 101
    new-instance p1, Landroid/content/ComponentName;

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    const-class v1, Lcom/miui/gallery/share/ShareAlbumFamilyManageActivity;

    .line 101
    invoke-direct {p1, p3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 105
    sget-object p1, Lcom/miui/gallery/ui/InviteDialogFragment;->Companion:Lcom/miui/gallery/ui/InviteDialogFragment$Companion;

    sget-object p3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_DIALOG_FAMILY:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1, p3, v0}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;->trackInviteDialogClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Z)V

    goto :goto_1

    .line 107
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unrecognized pos: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/miui/gallery/ui/InviteDialogFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 110
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/InviteDialogFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public static final requestDataLauncher$lambda$0(Lcom/miui/gallery/ui/InviteDialogFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 38
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->finish(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 68
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlertDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 69
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/InviteDialogFragment;->argKey:Ljava/lang/String;

    const-class v2, Lcom/miui/gallery/share/Path;

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/Path;

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/InviteDialogFragment;->argKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/Path;

    .line 74
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f120f99

    .line 75
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlertDialogFragment;->setTitle(I)V

    .line 76
    new-instance v0, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x7f120239

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/AlertDialogFragment;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 81
    new-instance v0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;-><init>(Landroid/content/Context;)V

    .line 80
    new-instance v1, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/InviteDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/InviteDialogFragment;Lcom/miui/gallery/share/Path;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 p1, 0x1

    .line 112
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setCanceledOnTouchOutside(Z)V

    goto :goto_1

    .line 114
    :cond_2
    sget-object p0, Lcom/miui/gallery/ui/InviteDialogFragment;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    const-string v0, "cannot get activity"

    invoke-static {v0, p0, v1, p1, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_1
    return-void
.end method
