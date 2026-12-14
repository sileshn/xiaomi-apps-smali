.class public Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3$1;
.super Ljava/lang/Object;
.source "GalleryDBUpdater94.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3;->accept(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/model/dto/Album;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3;

.field public final synthetic val$updateSql:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3$1;->this$1:Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3;

    iput-object p2, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3$1;->val$updateSql:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/model/dto/Album;)V
    .locals 9

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3$1;->this$1:Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3;

    iget-object v0, v0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3;->this$0:Lcom/miui/gallery/provider/updater/GalleryDBUpdater94;

    invoke-static {v0, p1}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94;->-$$Nest$mcalculateSortPosition(Lcom/miui/gallery/provider/updater/GalleryDBUpdater94;Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v1

    const-string v2, "_id"

    const-string/jumbo v3, "sort_position"

    if-eqz v1, :cond_0

    .line 132
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3$1;->val$updateSql:Ljava/lang/String;

    .line 137
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v5

    const-wide/32 v7, 0x7ffe795f

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v6, "shareAlbum"

    filled-new-array {v6, v3, v0, v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 132
    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 140
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3$1;->val$updateSql:Ljava/lang/String;

    .line 145
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "cloud"

    filled-new-array {v6, v3, v0, v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 140
    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 149
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getSortBy()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 148
    const-string v3, "GalleryDBUpdater94"

    const-string v4, "albums name: %s Perform the upgrade,sortBy = [%s] , sortPosition = [%f]"

    invoke-static {v3, v4, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3$1;->this$1:Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3;

    iget-object p0, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 126
    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater94$3$1;->accept(Lcom/miui/gallery/model/dto/Album;)V

    return-void
.end method
