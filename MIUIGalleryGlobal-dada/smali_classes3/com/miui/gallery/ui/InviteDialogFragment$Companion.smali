.class public final Lcom/miui/gallery/ui/InviteDialogFragment$Companion;
.super Ljava/lang/Object;
.source "InviteDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/InviteDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getArgKey()Ljava/lang/String;
    .locals 0

    .line 45
    invoke-static {}, Lcom/miui/gallery/ui/InviteDialogFragment;->access$getArgKey$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final trackInviteDialogClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Z)V
    .locals 2

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string p0, "403.96.0.1.25211"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "ref_tip"

    const-string v1, "403.96.0.1.25210"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 61
    const-string v0, "has_family"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string p2, "click_content"

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackInviteDialogExpose(Landroid/app/Activity;Z)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string p0, "403.96.0.1.25210"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 49
    instance-of p1, p1, Lcom/miui/gallery/share/ShareAlbumDetailActivity;

    const-string v0, "ref_tip"

    if-eqz p1, :cond_0

    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "403.84.0.1.25208"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "403.23.1.1.21195"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 54
    const-string p2, "has_family"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method
