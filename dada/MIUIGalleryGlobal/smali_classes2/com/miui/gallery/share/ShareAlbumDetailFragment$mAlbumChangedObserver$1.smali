.class public final Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;
.super Landroid/database/ContentObserver;
.source "ShareAlbumDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/ShareAlbumDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    .line 239
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    .line 241
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 242
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mAlbumChangedObserver onChange"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getThrottler$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/share/ShareSyncThrottler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMServerId$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareSyncThrottler;->triggerQuery(Ljava/lang/String;)V

    .line 246
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 247
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMAlbumId$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 245
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 251
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getBabyInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 252
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getBabyInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/baby/BabyInfo;->fromJSON(Ljava/lang/String;)Lcom/miui/gallery/cloud/baby/BabyInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 253
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMBabyInfo$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/cloud/baby/BabyInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 254
    iget-object v1, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mBirthday:Ljava/lang/String;

    .line 255
    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {v3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMBabyInfo$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/cloud/baby/BabyInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/miui/gallery/cloud/baby/BabyInfo;->mBirthday:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 253
    :goto_0
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 258
    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const-string v3, "Album babyInfo change"

    invoke-static {v3, p1, v2, v1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$mAlbumChangedObserver$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMAlbumId$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshAlbumBabyInfo(JLcom/miui/gallery/cloud/baby/BabyInfo;)V

    :cond_2
    return-void
.end method
