.class public Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$1;
.super Lcom/miui/gallery/cloud/operation/colltion/CreateCollection;
.source "SyncPinnedInfoFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$1;->this$0:Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/cloud/operation/colltion/CreateCollection;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleSuccessValues(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestCollectionItem;)V
    .locals 0

    .line 83
    sget-object p0, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->handlePinnedItem(Lorg/json/JSONObject;Z)Ljava/util/List;

    .line 84
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;->setPinnedSyncNeedCreate(Ljava/lang/Boolean;)V

    return-void
.end method
