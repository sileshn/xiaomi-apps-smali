.class public final Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;
.super Ljava/lang/Object;
.source "AddToAlbumPageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$86I57-pXIDtSv6b7FYpJ7IVAtog(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;->start$lambda$0(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 933
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;-><init>()V

    return-void
.end method

.method public static final start$lambda$0(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 991
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final start(Landroidx/activity/ComponentActivity;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Landroid/os/Bundle;Z)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bundle"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.miui.gallery.action.ACTION_ADD_TO_ALBUM_PAGE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 980
    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 981
    invoke-virtual {p0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 982
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 984
    const-string p3, "have_pdf_listener"

    .line 983
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 988
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p3

    .line 989
    new-instance p4, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p4}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 988
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;)V

    const-string p2, "addToAlbumPage"

    invoke-virtual {p3, p2, p4, v0}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    const-string/jumbo p3, "register(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p3

    new-instance p4, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion$start$1;

    invoke-direct {p4, p2, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion$start$1;-><init>(Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {p3, p4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1003
    invoke-virtual {p2, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final start(Landroidx/activity/ComponentActivity;ZZZZIZ[JLjava/util/ArrayList;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "ZZZZIZ[J",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    new-instance v0, Landroid/os/Bundle;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 949
    const-string/jumbo v1, "show_share_album"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 950
    const-string p2, "is_from_secret"

    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 951
    const-string/jumbo p2, "show_add_secret"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 953
    const-string p2, "is_from_other_share_album"

    .line 952
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 956
    const-string p2, "extra_from_type"

    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 957
    const-string p2, "has_video"

    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 958
    const-string p2, "media_id_array"

    invoke-virtual {v0, p2, p8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    if-eqz p9, :cond_0

    .line 959
    invoke-virtual {p9}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x1

    if-le p2, p3, :cond_1

    .line 960
    sget-object p2, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->INSTANCE:Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;

    invoke-virtual {p2, p9}, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->setMediaURIs(Ljava/util/ArrayList;)V

    .line 961
    const-string p2, "read_uri_from_data_manager"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 964
    :cond_1
    const-string p2, "media_uri_array"

    .line 963
    invoke-virtual {v0, p2, p9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 968
    :goto_1
    invoke-virtual {p0, p1, p10, v0, p11}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$Companion;->start(Landroidx/activity/ComponentActivity;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Landroid/os/Bundle;Z)V

    return-void
.end method
