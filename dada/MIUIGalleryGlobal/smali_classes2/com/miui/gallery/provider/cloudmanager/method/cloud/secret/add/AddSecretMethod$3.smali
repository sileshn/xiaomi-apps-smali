.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$3;
.super Ljava/lang/Object;
.source "AddSecretMethod.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->secrectProcess(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/database/Cursor;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

.field public final synthetic val$trashItemUriList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 505
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$3;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$3;->val$trashItemUriList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 2

    .line 508
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "trash_bin"

    .line 509
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 510
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "_id"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 511
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 512
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$3;->val$trashItemUriList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 505
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$3;->accept(Ljava/lang/Long;)V

    return-void
.end method
