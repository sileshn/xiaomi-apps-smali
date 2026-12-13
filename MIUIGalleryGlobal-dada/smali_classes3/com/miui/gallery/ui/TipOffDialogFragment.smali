.class public final Lcom/miui/gallery/ui/TipOffDialogFragment;
.super Lcom/miui/gallery/ui/AlertDialogFragment;
.source "TipOffDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final argLocalIdKey:Ljava/lang/String;

.field public static final argOwnerKey:Ljava/lang/String;

.field public static final argServerIdKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$IGpV1zgzB3aeJ9lPWEv6-cm2EpY(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/TipOffDialogFragment;->onCreate$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uaLq3nP8G_K6nATfk234JPOPXxY(Lcom/miui/gallery/ui/TipOffDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/TipOffDialogFragment;->onCreate$lambda$0(Lcom/miui/gallery/ui/TipOffDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->Companion:Lcom/miui/gallery/ui/TipOffDialogFragment$Companion;

    .line 22
    const-string v0, "TipOffDialogFragment"

    sput-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->TAG:Ljava/lang/String;

    .line 23
    const-string v0, "TipOffDialogFragment_Arg_IsOwner"

    sput-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->argOwnerKey:Ljava/lang/String;

    .line 24
    const-string v0, "TipOffDialogFragment_Arg_LocalId"

    sput-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->argLocalIdKey:Ljava/lang/String;

    .line 25
    const-string v0, "TipOffDialogFragment_Arg_ServerId"

    sput-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->argServerIdKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlertDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getArgLocalIdKey$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->argLocalIdKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getArgOwnerKey$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->argOwnerKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getArgServerIdKey$cp()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->argServerIdKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final onCreate$lambda$0(Lcom/miui/gallery/ui/TipOffDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 41
    invoke-static {}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    move-result-object p1

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/TipOffDialogFragment;->pickTipOffPhotos(Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 29
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlertDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 33
    invoke-static {}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->getValue()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-static {}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    move-result-object v4

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->getValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    move-result-object v5

    const/4 v6, 0x4

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->getValue()I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, v3, v4, p1}, [Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120fc6

    .line 39
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AlertDialogFragment;->setTitle(I)V

    .line 40
    check-cast p1, [Ljava/lang/CharSequence;

    new-instance v0, Lcom/miui/gallery/ui/TipOffDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/TipOffDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/TipOffDialogFragment;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/AlertDialogFragment;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 45
    new-instance p1, Lcom/miui/gallery/ui/TipOffDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/miui/gallery/ui/TipOffDialogFragment$$ExternalSyntheticLambda1;-><init>()V

    const v0, 0x7f120239

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 46
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method public final pickTipOffPhotos(Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;)V
    .locals 14

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 53
    sget-object v1, Lcom/miui/gallery/ui/TipOffDialogFragment;->argOwnerKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 54
    sget-object v2, Lcom/miui/gallery/ui/TipOffDialogFragment;->argLocalIdKey:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    sget-object v4, Lcom/miui/gallery/ui/TipOffDialogFragment;->argServerIdKey:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getUniformAlbumId(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 62
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v6

    .line 63
    sget-object v7, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    .line 65
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 62
    const-string v8, "_id=?"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 72
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 73
    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->getPickTipOffIntent(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object v1

    .line 79
    const-string v2, "pick-upper-bound"

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    const-string/jumbo v2, "share_album_full_server_id"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 82
    const-string v2, "extra_pick_tip_off_category"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 83
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x4b

    .line 84
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 75
    :cond_3
    const-string p0, "cannot tipoff since album not found"

    sget-object p1, Lcom/miui/gallery/ui/TipOffDialogFragment;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v5, v4, v5}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    .line 57
    :cond_4
    :goto_1
    const-string p1, "cannot tipoff due to invalid args"

    sget-object v0, Lcom/miui/gallery/ui/TipOffDialogFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v5, v4, v5}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120a35

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_5
    :goto_2
    return-void
.end method
