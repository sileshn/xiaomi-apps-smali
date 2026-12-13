.class public Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;
.super Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;
.source "EntityManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/dao/base/EntityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SQLiteOpenHelperCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/dao/base/EntityManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/dao/base/EntityManager;I)V
    .locals 0

    .line 720
    iput-object p1, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    .line 721
    invoke-direct {p0, p2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 726
    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-static {v0}, Lcom/miui/gallery/dao/base/EntityManager;->-$$Nest$minitTableList(Lcom/miui/gallery/dao/base/EntityManager;)V

    .line 728
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-static {p0}, Lcom/miui/gallery/dao/base/EntityManager;->-$$Nest$fgetmTables(Lcom/miui/gallery/dao/base/EntityManager;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 729
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 732
    const-string p1, "EntityManager"

    const-string v0, "Db onCreate error.\n"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDowngrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 1

    .line 749
    const-string v0, "403.13.0.1.22276"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V

    .line 750
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->onDatabaseDowngrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V

    return-void
.end method

.method public onUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 1

    .line 738
    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-static {v0}, Lcom/miui/gallery/dao/base/EntityManager;->-$$Nest$minitTableList(Lcom/miui/gallery/dao/base/EntityManager;)V

    .line 740
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-static {v0}, Lcom/miui/gallery/dao/base/EntityManager;->-$$Nest$fgetmTables(Lcom/miui/gallery/dao/base/EntityManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->checkTableChange(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 741
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->onDatabaseUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 743
    const-string p1, "EntityManager"

    const-string p2, "Db onUpgrade error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
