.class public abstract Lcom/miui/gallery/dao/base/EntityManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;
    }
.end annotation


# static fields
.field private static final SQL_GET_TABLE_DESC:Ljava/lang/String; = "SELECT sql FROM sqlite_master WHERE type=? AND name=?"

.field private static final TAG:Ljava/lang/String; = "EntityManager"


# instance fields
.field private final mDbHelper:Li0/e;

.field private mTables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;

    invoke-direct {v0, p0, p3}, Lcom/miui/gallery/dao/base/EntityManager$SQLiteOpenHelperCallback;-><init>(Lcom/miui/gallery/dao/base/EntityManager;I)V

    .line 5
    new-instance p3, Landroidx/sqlite/db/framework/g;

    invoke-direct {p3, p1, p2, v0}, Landroidx/sqlite/db/framework/g;-><init>(Landroid/content/Context;Ljava/lang/String;Li0/d;)V

    .line 6
    iput-object p3, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    return-void
.end method

.method public constructor <init>(Li0/e;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    .line 9
    iput-object p1, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/dao/base/EntityManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/dao/base/EntityManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/dao/base/EntityManager;->initTableList()V

    return-void
.end method

.method public static checkTableChange(Li0/b;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/b;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-static {v4}, Lcom/miui/gallery/dao/base/EntityManager;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/dao/base/Entity;

    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/Entity;->getTableColumns()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "SELECT sql FROM sqlite_master WHERE type=? AND name=?"

    const-string/jumbo v8, "table"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v8

    move-object v9, p0

    check-cast v9, Landroidx/sqlite/db/framework/b;

    invoke-virtual {v9, v7, v8}, Landroidx/sqlite/db/framework/b;->D(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v6

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "("

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, " "

    const/4 v12, 0x2

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/dao/base/TableColumn;

    iget-object v12, v12, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/dao/base/TableColumn;

    invoke-static {v5, v7}, Lcom/miui/gallery/dao/base/EntityManager;->getAddColumnSql(Ljava/lang/String;Lcom/miui/gallery/dao/base/TableColumn;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5, v4}, Lcom/miui/gallery/dao/base/EntityManager;->getCreateTableSql(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :goto_4
    if-eqz v6, :cond_5

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0

    :cond_6
    check-cast p0, Landroidx/sqlite/db/framework/b;

    iget-object p1, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    iget-object v1, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-ge v2, p1, :cond_7

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v4, "sql"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/b;->z()V

    return-void

    :goto_6
    invoke-virtual {p0}, Landroidx/sqlite/db/framework/b;->z()V

    throw p1
.end method

.method public static createTable(Li0/b;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/b;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/dao/base/Entity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getTableColumns()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->getCreateTableSql(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private cursorToEntity(Ljava/lang/Class;Landroid/database/Cursor;)Lcom/miui/gallery/dao/base/Entity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/dao/base/Entity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/dao/base/Entity;->initFromCursor(Landroid/database/Cursor;)V

    :cond_0
    return-object p0
.end method

.method public static dropTable(Li0/b;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/b;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getDropTableSql(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static getAddColumnSql(Ljava/lang/String;Lcom/miui/gallery/dao/base/TableColumn;)Ljava/lang/String;
    .locals 2

    const-string v0, "ALTER TABLE "

    const-string v1, " ADD "

    invoke-static {v0, p0, v1}, LG/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/miui/gallery/dao/base/TableColumn;->type:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/miui/gallery/dao/base/TableColumn;->isUnique:Z

    if-eqz v0, :cond_0

    const-string p1, " UNIQUE"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, " DEFAULT \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getConstraintsSelection([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1

    const-string v3, "=?"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_1
    const-string v3, "=? AND "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCreateTableSql(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    const-string v1, "(_id INTEGER PRIMARY KEY AUTOINCREMENT"

    invoke-static {v0, p0, v1}, LG/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const-string v2, ", "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/dao/base/TableColumn;

    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->type:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->isUnique:Z

    if-eqz v3, :cond_0

    const-string v2, " UNIQUE"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v3, " DEFAULT \'"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDropTableSql(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-static {v0, p0}, Lmiuix/animation/controller/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getTableName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p0}, Lcom/miui/gallery/dao/base/EntityManager;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/dao/base/Entity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private initTableList()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/EntityManager;->onInitTableList()V

    return-void
.end method

.method private static newInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "EntityManager"

    const-string v2, "newInstance error.\n"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private queryTableColumnNameList(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "PRAGMA table_info(\'"

    const-string v1, "\')"

    invoke-static {v0, p1, v1}, LG/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/framework/b;->C(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "name"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    throw p0

    :goto_0
    const-string p1, "EntityManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryTableColumnNameList error."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static splitListToSql(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, " ("

    invoke-static {p0, v0}, Lmiuix/animation/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, ") "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addTable(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/EntityManager;->getTablesCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public delete(Lcom/miui/gallery/dao/base/Entity;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v1

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    const-string v2, "_id=?"

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, v1, v2, p1}, Landroidx/sqlite/db/framework/b;->y(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    const-string p1, "EntityManager"

    const-string v1, "delete error.\n"

    invoke-static {p1, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_1
    return v0
.end method

.method public delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->deleteCount(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public varargs delete(Ljava/lang/Class;[Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/dao/base/Entity;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getUniqueConstraints()[Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getConstraintsSelection([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    array-length v3, p2

    array-length p1, p1

    if-ne v3, p1, :cond_2

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, v1, v2, p2}, Landroidx/sqlite/db/framework/b;->y(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    const-string p1, "EntityManager"

    const-string p2, "delete error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "uniques should match "

    const-string p2, ".getUniqueConstraints()"

    .line 13
    invoke-static {p1, v1, p2}, LG/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public deleteAll(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public deleteCount(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/sqlite/db/framework/b;->y(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "EntityManager"

    const-string p2, "delete error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public execSQL(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "EntityManager"

    const-string v0, "execSQL error.\n"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public find(Ljava/lang/Class;J)Lcom/miui/gallery/dao/base/Entity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;J)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string p3, "_id=?"

    invoke-virtual {p0, p1, p3, p2}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p0

    return-object p0
.end method

.method public find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16
    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/dao/base/Entity;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_4

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v1

    .line 18
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    invoke-static {v1}, Li0/g;->b(Ljava/lang/String;)Li0/g;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    :try_start_3
    iput-object p2, v1, Li0/g;->c:Ljava/lang/String;

    .line 21
    iput-object p3, v1, Li0/g;->d:[Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :try_start_4
    invoke-virtual {v1}, Li0/g;->c()LD/h;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 23
    :try_start_5
    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p2}, Landroidx/sqlite/db/framework/b;->B(Li0/f;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 24
    :try_start_6
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/Entity;->initFromCursor(Landroid/database/Cursor;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object p1, v0

    .line 26
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_1
    move-exception p0

    move-object p1, p0

    goto :goto_5

    :catch_1
    move-exception p0

    :goto_1
    move-object p1, p0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_1

    .line 27
    :goto_3
    :try_start_7
    const-string p2, "EntityManager"

    const-string p3, "find error.\n"

    invoke-static {p2, p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz p0, :cond_2

    .line 28
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_4
    return-object v0

    :goto_5
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 29
    :cond_3
    throw p1
.end method

.method public varargs find(Ljava/lang/Class;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/dao/base/Entity;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getUniqueConstraints()[Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/miui/gallery/dao/base/EntityManager;->getConstraintsSelection([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    array-length v3, p2

    array-length v0, v0

    if-ne v3, v0, :cond_1

    .line 7
    invoke-virtual {p0, p1, v2, p2}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "uniques should match "

    const-string p2, ".getUniqueConstraints()"

    .line 9
    invoke-static {p1, v1, p2}, LG/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDatabase()Li0/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    return-object p0
.end method

.method public getTableList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/gallery/dao/base/EntityManager;->initTableList()V

    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mTables:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public abstract getTablesCount()I
.end method

.method public getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;
    .locals 1

    new-instance v0, Lcom/miui/gallery/dao/base/EntityTransaction;

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    invoke-direct {v0, p0}, Lcom/miui/gallery/dao/base/EntityTransaction;-><init>(Li0/e;)V

    return-object v0
.end method

.method public insert(Ljava/util/Collection;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->insertWithAdditionalConsume(Ljava/util/Collection;Ljava/util/function/Consumer;)I

    move-result p0

    return p0
.end method

.method public insert(Lcom/miui/gallery/dao/base/Entity;)J
    .locals 5

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->convertToContents()Landroid/content/ContentValues;

    move-result-object v3

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4}, Landroidx/sqlite/db/framework/b;->A(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    const-string v2, "EntityManager"

    const-string v3, "insert error. %s"

    invoke-static {v2, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-wide v2, v0

    :goto_0
    cmp-long p0, v2, v0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->setRowId(J)V

    :cond_1
    return-wide v2
.end method

.method public insert(Ljava/lang/String;Landroid/content/ContentValues;I)J
    .locals 0

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/sqlite/db/framework/b;->A(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    .line 8
    const-string p1, "EntityManager"

    const-string p2, "insert error. %s"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public insertWithAdditionalConsume(Ljava/util/Collection;Ljava/util/function/Consumer;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Li0/b;",
            ">;)I"
        }
    .end annotation

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    iget-object v0, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/dao/base/Entity;

    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/Entity;->convertToContents()Landroid/content/ContentValues;

    move-result-object v4

    invoke-virtual {p0, v3, v4, v1}, Landroidx/sqlite/db/framework/b;->A(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->setRowId(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/b;->z()V

    return v0

    :goto_1
    :try_start_1
    const-string p2, "EntityManager"

    const-string v0, "insert error %s"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/b;->z()V

    :goto_2
    return v1

    :goto_3
    invoke-virtual {p0}, Landroidx/sqlite/db/framework/b;->z()V

    throw p1
.end method

.method public insertWithOnConflict(Lcom/miui/gallery/dao/base/Entity;I)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->convertToContents()Landroid/content/ContentValues;

    move-result-object v2

    const-wide/16 v3, -0x1

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, v1, v2, p2}, Landroidx/sqlite/db/framework/b;->A(Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p2, "EntityManager"

    const-string v1, "insert error %s"

    invoke-static {p2, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-wide v1, v3

    :goto_0
    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->setRowId(J)V

    :cond_1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public onDatabaseDowngrade(Li0/b;II)V
    .locals 1

    new-instance p0, Landroid/database/sqlite/SQLiteException;

    const-string p1, "Can\'t downgrade database from version "

    const-string v0, " to "

    invoke-static {p1, p2, p3, v0}, LG/e;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract onDatabaseUpgrade(Li0/b;II)V
.end method

.method public abstract onInitTableList()V
.end method

.method public query(Li0/f;)Landroid/database/Cursor;
    .locals 1

    .line 25
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/framework/b;->B(Li0/f;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 26
    const-string p1, "EntityManager"

    const-string v0, "query error.\n"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    move-object v8, p5

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 3
    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li0/a;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p9

    const/4 v0, 0x0

    if-nez p9, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    :try_start_0
    invoke-static {p9}, Li0/g;->b(Ljava/lang/String;)Li0/g;

    move-result-object p9

    .line 7
    iput-object p2, p9, Li0/g;->b:[Ljava/lang/String;

    .line 8
    iput-object p3, p9, Li0/g;->c:Ljava/lang/String;

    .line 9
    iput-object p4, p9, Li0/g;->d:[Ljava/lang/Object;

    .line 10
    iput-object p5, p9, Li0/g;->e:Ljava/lang/String;

    .line 11
    iput-object p6, p9, Li0/g;->f:Ljava/lang/String;

    .line 12
    iput-object p7, p9, Li0/g;->g:Ljava/lang/String;

    if-eqz p8, :cond_1

    .line 13
    invoke-virtual {p8}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 14
    invoke-virtual {p9, p8}, Li0/g;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    .line 15
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p2, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p2}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p2

    invoke-virtual {p9}, Li0/g;->c()LD/h;

    move-result-object p3

    check-cast p2, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p2, p3}, Landroidx/sqlite/db/framework/b;->B(Li0/f;)Landroid/database/Cursor;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_2
    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->cursorToEntity(Ljava/lang/Class;Landroid/database/Cursor;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 19
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v1, p2

    goto :goto_2

    .line 20
    :cond_3
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_2

    move-object v1, p2

    .line 21
    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    .line 22
    :goto_2
    :try_start_2
    const-string p1, "EntityManager"

    const-string p2, "query error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_5

    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 24
    :cond_6
    throw p0
.end method

.method public varargs queryFormat(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryIgnoreColumns(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->queryTableColumnNameList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, [Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 15
    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p1}, Li0/g;->b(Ljava/lang/String;)Li0/g;

    move-result-object p1

    .line 17
    iput-object p2, p1, Li0/g;->b:[Ljava/lang/String;

    .line 18
    iput-object p3, p1, Li0/g;->c:Ljava/lang/String;

    .line 19
    iput-object p4, p1, Li0/g;->d:[Ljava/lang/Object;

    .line 20
    iput-object p5, p1, Li0/g;->e:Ljava/lang/String;

    .line 21
    iput-object p6, p1, Li0/g;->f:Ljava/lang/String;

    .line 22
    iput-object p7, p1, Li0/g;->g:Ljava/lang/String;

    if-eqz p8, :cond_1

    .line 23
    invoke-virtual {p8}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 24
    invoke-virtual {p1, p8}, Li0/g;->d(Ljava/lang/String;)V

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p0

    invoke-virtual {p1}, Li0/g;->c()LD/h;

    move-result-object p1

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/framework/b;->B(Li0/f;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 26
    const-string p1, "EntityManager"

    const-string p2, "query error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public rawQuery(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/framework/b;->C(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    const-string p1, "EntityManager"

    const-string v0, "query error.\n"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public rawQuery(Ljava/lang/String;Li0/a;)Landroid/database/Cursor;
    .locals 0

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/framework/b;->C(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    const-string p1, "EntityManager"

    const-string p2, "query error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public rawQuery(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast v2, Landroidx/sqlite/db/framework/g;

    invoke-virtual {v2}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object v2

    check-cast v2, Landroidx/sqlite/db/framework/b;

    invoke-virtual {v2, p2, p3}, Landroidx/sqlite/db/framework/b;->D(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/dao/base/EntityManager;->cursorToEntity(Ljava/lang/Class;Landroid/database/Cursor;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    .line 11
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 12
    :goto_1
    :try_start_1
    const-string p1, "EntityManager"

    const-string p2, "rawQuery error: %s\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 13
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v0

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 14
    :cond_4
    throw p0
.end method

.method public rawQueryWithArgs(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    :try_start_0
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1, p2}, Landroidx/sqlite/db/framework/b;->D(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->y()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/framework/b;->C(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "EntityManager"

    const-string p2, "query error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    iget-object v0, p0, Landroidx/sqlite/db/framework/g;->d:Lp1/b;

    invoke-interface {v0}, Lp1/b;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/sqlite/db/framework/g;->d:Lp1/b;

    invoke-interface {v0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/f;

    const-string v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Landroidx/sqlite/db/framework/g;->e:Z

    return-void
.end method

.method public update(Lcom/miui/gallery/dao/base/Entity;)I
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getTableName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->convertToContents()Landroid/content/ContentValues;

    move-result-object v1

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    const-string v2, "_id=?"

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/sqlite/db/framework/b;->E(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 5
    const-string p1, "EntityManager"

    const-string/jumbo v0, "update error.\n"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 6
    invoke-static {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityManager;->mDbHelper:Li0/e;

    .line 8
    check-cast p0, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/sqlite/db/framework/b;->E(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 9
    const-string p1, "EntityManager"

    const-string/jumbo p2, "update error.\n"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateBatch(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">;",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "Ljava/util/List;",
            "I)V"
        }
    .end annotation

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, p5

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_0

    mul-int v2, v1, p5

    add-int/lit8 v1, v1, 0x1

    mul-int v3, v1, p5

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {p4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {p3, v2}, Lcom/miui/gallery/dao/base/EntityManager;->splitListToSql(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method
