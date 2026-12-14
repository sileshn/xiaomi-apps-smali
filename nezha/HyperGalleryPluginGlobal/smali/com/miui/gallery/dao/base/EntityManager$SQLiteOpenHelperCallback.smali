.class Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;
.super Li0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/dao/base/EntityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SQLiteOpenHelperCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/dao/base/EntityManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/dao/base/EntityManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-direct {p0, p2}, Li0/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Li0/b;)V
    .locals 3
    .param p1    # Li0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-static {v0}, Lcom/miui/gallery/dao/base/EntityManager;->b(Lcom/miui/gallery/dao/base/EntityManager;)V

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-static {p0}, Lcom/miui/gallery/dao/base/EntityManager;->a(Lcom/miui/gallery/dao/base/EntityManager;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->createTable(Li0/b;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "EntityManager"

    const-string v0, "Db onCreate error.\n"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDowngrade(Li0/b;II)V
    .locals 0
    .param p1    # Li0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->onDatabaseDowngrade(Li0/b;II)V

    return-void
.end method

.method public onUpgrade(Li0/b;II)V
    .locals 1
    .param p1    # Li0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-static {v0}, Lcom/miui/gallery/dao/base/EntityManager;->b(Lcom/miui/gallery/dao/base/EntityManager;)V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-static {v0}, Lcom/miui/gallery/dao/base/EntityManager;->a(Lcom/miui/gallery/dao/base/EntityManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->checkTableChange(Li0/b;Ljava/util/List;)V

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/dao/base/EntityManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->onDatabaseUpgrade(Li0/b;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "EntityManager"

    const-string p2, "Db onUpgrade error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
