.class public final Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "GalleryForGoogleConnectReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;->Companion:Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 23
    const-string p1, "com.miui.gallery.action.REQUEST_SHOW_GOOGLE_CONNECT_PROMO"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 24
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->getTobActivity()Ljava/lang/ref/WeakReference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->getTobActivity()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 25
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->getTobActivity()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_0

    .line 27
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->showConnectionPromo(Lmiuix/appcompat/app/AppCompatActivity;)V

    .line 31
    :cond_0
    const-string p0, "GooglePhotosReceiver"

    .line 32
    const-string/jumbo p1, "received broadcast and show google connect promo"

    .line 30
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
