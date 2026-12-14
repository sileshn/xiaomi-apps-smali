.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;
.super Ljava/lang/Object;
.source "GlobalAddFavoriateTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;->executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;

.field public final synthetic val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public final synthetic val$values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;Landroid/content/ContentValues;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;->val$values:Landroid/content/ContentValues;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;->val$values:Landroid/content/ContentValues;

    const-string v1, "cloud_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;->val$values:Landroid/content/ContentValues;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;->access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/content/ContentValues;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 67
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
