.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$2;
.super Ljava/lang/Object;
.source "GlobalCloudWithLocalFileDeleteTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;->executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;

.field public final synthetic val$trashItemUriList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$2;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$2;->val$trashItemUriList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 3

    .line 130
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "trash_bin"

    .line 131
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 132
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "_id"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$2;->val$trashItemUriList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 127
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$2;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
