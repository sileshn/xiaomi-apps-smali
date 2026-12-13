.class public final Lcom/miui/gallery/share/InviteShareUserActivity;
.super Lcom/miui/gallery/share/GetInviteUserInfoActivity;
.source "InviteShareUserActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/InviteShareUserActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInviteShareUserActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InviteShareUserActivity.kt\ncom/miui/gallery/share/InviteShareUserActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,148:1\n37#2:149\n36#2,3:150\n1#3:153\n*S KotlinDebug\n*F\n+ 1 InviteShareUserActivity.kt\ncom/miui/gallery/share/InviteShareUserActivity\n*L\n63#1:149\n63#1:150,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/InviteShareUserActivity$Companion;


# instance fields
.field public mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mServerId:Ljava/lang/String;

.field public mUserIDTV:Landroid/widget/TextView;

.field public mUserInfo:Lcom/miui/gallery/data/local/UserInfo;

.field public mUserNameText:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$Z6DjIgQB2p6n8PrxtpSKwT8_jfk(Lcom/miui/gallery/share/InviteShareUserActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/InviteShareUserActivity;->showConfirmDialog$lambda$3(Lcom/miui/gallery/share/InviteShareUserActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bkXbDwApo0gP2-DM1yD5XXj9ugo(Lcom/miui/gallery/share/InviteShareUserActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/InviteShareUserActivity;->onCreate$lambda$1(Lcom/miui/gallery/share/InviteShareUserActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/share/InviteShareUserActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/InviteShareUserActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/InviteShareUserActivity;->Companion:Lcom/miui/gallery/share/InviteShareUserActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;-><init>()V

    return-void
.end method

.method public static final onCreate$lambda$1(Lcom/miui/gallery/share/InviteShareUserActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 3

    .line 83
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "invite_result"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x65

    .line 85
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120845

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x209

    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120842

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    const v0, 0xc368

    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120fcb

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    const v0, 0xc3a8

    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120fbd

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120841

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 98
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showConfirmDialog$lambda$3(Lcom/miui/gallery/share/InviteShareUserActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/share/InviteShareUserActivity;->doEnsureInviteUser()V

    return-void
.end method


# virtual methods
.method public final doEnsureInviteUser()V
    .locals 4

    const/4 v0, 0x2

    .line 139
    const-string v1, "ensure to invite user"

    const-string v2, "InviteShareUserActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 140
    const-string v0, "403.92.3.1.25172"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_MIACCOUNT_SEND_INVITATION:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_content"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    const-string v1, "album_id"

    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAlbumId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMViewModel()Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3, v0}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->inviteUser(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 40
    invoke-super {p0, p1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onCreate(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "userid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->checkUserIdValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x7f0a0988

    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserNameText:Landroid/widget/TextView;

    const v0, 0x7f0a0987

    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserIDTV:Landroid/widget/TextView;

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMTopHintText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f120843

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMEditText()Lmiuix/androidbasewidget/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMEditText()Lmiuix/androidbasewidget/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMEditText()Lmiuix/androidbasewidget/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMWatcher()Landroid/text/TextWatcher;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMUserInfoLayout()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMEnsureBtn()Landroid/widget/Button;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMEnsureBtn()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_7

    const v4, 0x7f120844

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 57
    :cond_7
    new-instance v0, Lcom/miui/gallery/data/local/UserInfo;

    invoke-direct {v0, p1}, Lcom/miui/gallery/data/local/UserInfo;-><init>(Ljava/lang/String;)V

    .line 56
    iput-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserInfo:Lcom/miui/gallery/data/local/UserInfo;

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "miliaoIconUrl"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/data/local/UserInfo;->setMiliaoIconUrl(Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v5, "user_name"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/data/local/UserInfo;->setAliasNick(Ljava/lang/String;)V

    .line 60
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserNameText:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/UserInfo;->getAliasNick()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_9
    move-object v5, v4

    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserIDTV:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAlbumId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAlbumId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "-"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 38
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 63
    check-cast p1, [Ljava/lang/String;

    .line 64
    array-length v0, p1

    if-lt v0, v1, :cond_c

    .line 65
    aget-object p1, p1, v3

    iput-object p1, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mServerId:Ljava/lang/String;

    goto :goto_1

    .line 67
    :cond_c
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAlbumId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mServerId:Ljava/lang/String;

    .line 71
    :cond_d
    :goto_1
    sget-object p1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-static {p1}, Lcom/bumptech/glide/request/RequestOptions;->formatOf(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p1

    .line 72
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 73
    invoke-virtual {p1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 74
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->lock()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    const-string v0, "lock(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAvatarImgView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_e
    move-object v2, v4

    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7f0808e3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_f
    iget-object v2, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mUserInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl()Ljava/lang/String;

    move-result-object v4

    :cond_10
    :goto_3
    invoke-virtual {v1, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 79
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 82
    :cond_11
    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMViewModel()Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/share/viewmodel/InviteXiaomiAccountViewModel;->getInviteResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/share/InviteShareUserActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/InviteShareUserActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/InviteShareUserActivity;)V

    new-instance v1, Lcom/miui/gallery/share/InviteShareUserActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/miui/gallery/share/InviteShareUserActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 107
    invoke-super {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onDestroy()V

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onEnsureBtnClicked()V
    .locals 4

    .line 114
    invoke-static {}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->isE2EEOpen()Z

    move-result v0

    .line 115
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->getMAlbumLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/share/InviteShareUserActivity;->showConfirmDialog()V

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/InviteShareUserActivity;->doEnsureInviteUser()V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 102
    invoke-super {p0}, Lcom/miui/gallery/share/GetInviteUserInfoActivity;->onResume()V

    .line 103
    const-string p0, "403.92.3.1.25170"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public final showConfirmDialog()V
    .locals 5

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    const v0, 0x7f120f91

    .line 128
    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x7f120f90

    .line 129
    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x7f120239

    .line 130
    invoke-virtual {v0, v3, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 131
    new-instance v3, Lcom/miui/gallery/share/InviteShareUserActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/miui/gallery/share/InviteShareUserActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/InviteShareUserActivity;)V

    const v4, 0x7f120a10

    invoke-virtual {v0, v4, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    .line 133
    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    :cond_2
    if-eqz v2, :cond_3

    .line 134
    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/miui/gallery/share/InviteShareUserActivity;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v1, :cond_4

    .line 135
    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_4
    return-void
.end method
