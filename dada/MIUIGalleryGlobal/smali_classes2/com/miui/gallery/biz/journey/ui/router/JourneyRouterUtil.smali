.class public final Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;
.super Ljava/lang/Object;
.source "JourneyRouterUtil.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final launchCollectionListPage(Landroid/content/Context;)V
    .locals 6

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v1, Landroid/content/Intent;

    const-class p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListActivity;

    invoke-direct {v1, p1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    instance-of p0, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p0, :cond_0

    .line 26
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-class v3, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    const/16 v0, 0xfa0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "JourneyRouterUtil"

    const-string p1, "launchJourneyCollectionListPage fail => context is not NavigatorActivity"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final launchJourneyCollectionDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "journeyCollectionLocalId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 34
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 35
    const-string p3, "album_group_id"

    invoke-virtual {p0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string p2, "extra_pick_collection_type"

    const/4 p3, 0x3

    .line 36
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 42
    new-instance p2, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;-><init>(Landroid/os/Bundle;)V

    .line 43
    sget-object p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    const-string p3, "TAG"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routeWrapperFromActivity(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/util/IntentUtil;->goToJourneyDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    :goto_0
    return-void
.end method
