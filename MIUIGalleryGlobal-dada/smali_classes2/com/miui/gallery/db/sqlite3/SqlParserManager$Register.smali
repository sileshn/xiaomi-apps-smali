.class public final Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;
.super Ljava/lang/Object;
.source "SqlParserManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/db/sqlite3/SqlParserManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Register"
.end annotation


# instance fields
.field public bSqlListener:Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;

.field public final bTableColumnSetMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public bTriggerColumn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 394
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bTableColumnSetMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onNotifyTriggerIdColumn(Ljava/lang/String;)Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;
    .locals 1

    const-string/jumbo v0, "triggerIdColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    iput-object p1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bTriggerColumn:Ljava/lang/String;

    return-object p0
.end method

.method public final onSqlNotifyListener(Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;)Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    iput-object p1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bSqlListener:Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;

    return-object p0
.end method

.method public final onTableAndColumnSet(Ljava/lang/String;Ljava/util/Set;)Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;"
        }
    .end annotation

    const-string/jumbo v0, "tableName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "columnSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bTableColumnSetMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final register()V
    .locals 4

    .line 414
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bTableColumnSetMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bTriggerColumn:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 421
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bSqlListener:Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;

    if-nez v0, :cond_2

    return-void

    .line 424
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bTableColumnSetMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 425
    sget-object v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->access$registerTableColumn(Lcom/miui/gallery/db/sqlite3/SqlParserManager;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    .line 427
    :cond_3
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bTriggerColumn:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->access$registerTriggerColumn(Lcom/miui/gallery/db/sqlite3/SqlParserManager;Ljava/lang/String;)V

    .line 428
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;->bSqlListener:Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->access$registerNotifyListener(Lcom/miui/gallery/db/sqlite3/SqlParserManager;Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;)V

    return-void

    .line 418
    :cond_4
    :goto_1
    const-string p0, "SqlParserManager"

    const-string v0, "invalidate triggerIdColumn"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
