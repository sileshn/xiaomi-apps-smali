.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;
.super Ljava/lang/Object;
.source "AddSecretMethod.java"

# interfaces
.implements Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->callGooglePurge(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

.field public final synthetic val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public final synthetic val$googleError:Ljava/util/List;

.field public final synthetic val$lock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;Ljava/util/List;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 302
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$googleError:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$lock:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallFail(Ljava/lang/String;)V
    .locals 2

    .line 327
    const-string v0, "AddSecretMethod"

    const-string v1, "add to secret call google error - %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$googleError:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$lock:Ljava/lang/Object;

    monitor-enter p1

    .line 332
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 333
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onCallSuccess(Ljava/lang/Boolean;)V
    .locals 3

    .line 305
    const-string v0, "AddSecretMethod"

    const-string v1, "add to secret call google success"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 309
    const-string p1, "AddSecretMethod"

    const-string v0, "add to secret call google part fail"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$googleError:Ljava/util/List;

    const-string/jumbo v0, "no error"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->-$$Nest$fgetmCloudIDsForPurge(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 315
    const-string p1, "%s IN (%s)"

    const-string v0, "_id"

    const-string v1, ","

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

    invoke-static {v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->-$$Nest$fgetmCloudIDsForPurge(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string v1, "cloud"

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    .line 317
    const-string v0, "AddSecretMethod"

    const-string v1, "call google success del items delsize[%s] - idsize[%s]"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;

    invoke-static {v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;->-$$Nest$fgetmCloudIDsForPurge(Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$lock:Ljava/lang/Object;

    monitor-enter p1

    .line 321
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/add/AddSecretMethod$1;->val$lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 322
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
