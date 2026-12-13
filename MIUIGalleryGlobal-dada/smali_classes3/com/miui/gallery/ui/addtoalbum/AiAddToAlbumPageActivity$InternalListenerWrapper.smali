.class public final Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;
.super Ljava/lang/Object;
.source "AiAddToAlbumPageActivity.kt"

# interfaces
.implements Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalListenerWrapper"
.end annotation


# instance fields
.field public final mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final mFromType:I

.field public final mHasVideo:Z

.field public final mMediaIds:[J

.field public final mMediaUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 607
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 638
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 640
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "media_uri_array"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 639
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->mMediaUris:Ljava/util/ArrayList;

    .line 642
    const-string v0, "media_id_array"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [J

    .line 641
    :cond_0
    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    .line 643
    const-string v0, "has_video"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->mHasVideo:Z

    .line 644
    const-string v0, "extra_from_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->mFromType:I

    return-void
.end method


# virtual methods
.method public final getActivity()Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;
    .locals 1

    .line 635
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onAlbumSelected(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 614
    const-string v2, "AiAddToAlbumDialogFragment"

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 615
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "selected album info: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 616
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 617
    const-string v2, "album_name"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 618
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "album_id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    const-string v2, "album_cover"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 620
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result p1

    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    .line 622
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->access$getMAIAction$p(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)Lcom/miui/gallery/util/aiacton/AIAction;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x2f

    .line 625
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 622
    invoke-virtual {v1, v2, v0, p1}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyResult(IILjava/lang/String;)Z

    .line 627
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    .line 629
    :cond_1
    const-string p0, "query album fail or activity ref return null"

    invoke-static {p0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_0
    return v0
.end method
