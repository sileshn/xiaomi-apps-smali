.class public final Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;
.super Ljava/lang/Object;
.source "GallerySQLiteDatabase.kt"

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGallerySQLiteDatabase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GallerySQLiteDatabase.kt\ncom/miui/gallery/db/sqlite3/GallerySQLiteDatabase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,354:1\n1#2:355\n*E\n"
.end annotation


# static fields
.field public static final CONFLICT_VALUES:[Ljava/lang/String;

.field public static final Companion:Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;

.field public static final EMPTY_STRING_ARRAY:[Ljava/lang/String;


# instance fields
.field public final delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->Companion:Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;

    .line 314
    const-string v6, " OR IGNORE "

    .line 315
    const-string v7, " OR REPLACE "

    const-string v2, ""

    const-string v3, " OR ROLLBACK "

    const-string v4, " OR ABORT "

    const-string v5, " OR FAIL "

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 309
    sput-object v0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->CONFLICT_VALUES:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 318
    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public beginTransaction()V
    .locals 1

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 69
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->beginTransaction(I)V

    return-void
.end method

.method public beginTransactionNonExclusive()V
    .locals 1

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 74
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->beginTransaction(I)V

    return-void
.end method

.method public close()V
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;
    .locals 1

    const-string/jumbo v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteStatement;

    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteStatement;

    move-result-object p0

    const-string p1, "compileStatement(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteStatement;-><init>(Lorg/sqlite/database/sqlite/SQLiteStatement;)V

    return-object v0
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 2

    const-string/jumbo v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 213
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, ""

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 214
    invoke-virtual {p0, p1}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object p0

    .line 215
    sget-object p2, Landroidx/sqlite/db/SimpleSQLiteQuery;->Companion:Landroidx/sqlite/db/SimpleSQLiteQuery$Companion;

    invoke-virtual {p2, p0, p3}, Landroidx/sqlite/db/SimpleSQLiteQuery$Companion;->bind(Landroidx/sqlite/db/SupportSQLiteProgram;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 217
    sget-object p2, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0, p1, p3}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parser(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 219
    :cond_2
    sget-object p2, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parser(ILjava/lang/String;)V

    .line 221
    :goto_2
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p0

    return p0
.end method

.method public endTransaction()V
    .locals 1

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 89
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->endTransaction(I)V

    return-void
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 269
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parser(ILjava/lang/String;)V

    return-void
.end method

.method public execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parser(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getAttachedDbs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result p0

    return p0
.end method

.method public inTransaction()Z
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p0

    return p0
.end method

.method public insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 1

    const-string/jumbo v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "values"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3, p2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p2

    .line 208
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parserInsert(IJLjava/lang/String;)V

    return-wide p2
.end method

.method public final isDelegate(Lorg/sqlite/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    .line 305
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOpen()Z
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p0

    return p0
.end method

.method public isWriteAheadLoggingEnabled()Z
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    move-result p0

    return p0
.end method

.method public query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;
    .locals 1

    const-string/jumbo v0, "supportQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    const-string/jumbo v0, "supportQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 139
    new-instance v2, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$query$1;

    invoke-direct {v2, p1}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$query$1;-><init>(Landroidx/sqlite/db/SupportSQLiteQuery;)V

    .line 163
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteQuery;->getSql()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, p2

    .line 138
    invoke-virtual/range {v1 .. v6}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    const-string/jumbo p1, "rawQueryWithFactory(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroidx/sqlite/db/CursorSpec;)Landroid/database/Cursor;
    .locals 1

    const-string/jumbo v0, "supportQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursorSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroidx/sqlite/db/CursorSpec;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroidx/sqlite/db/CursorSpec;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    const-string/jumbo v0, "supportQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursorSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    sget-object v0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->Companion:Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;

    invoke-static {v0, p2}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;->access$createDelegateFactoryBy(Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;Landroidx/sqlite/db/CursorSpec;)Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    move-result-object p2

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 178
    new-instance v1, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$query$2;

    invoke-direct {v1, p1, p2}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$query$2;-><init>(Landroidx/sqlite/db/SupportSQLiteQuery;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;)V

    .line 197
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteQuery;->getSql()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, p3

    .line 177
    invoke-virtual/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    const-string/jumbo p1, "rawQueryWithFactory(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    const-string/jumbo v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Landroidx/sqlite/db/SimpleSQLiteQuery;

    invoke-direct {v0, p1}, Landroidx/sqlite/db/SimpleSQLiteQuery;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    const-string/jumbo v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v0, Landroidx/sqlite/db/SimpleSQLiteQuery;

    invoke-direct {v0, p1, p2}, Landroidx/sqlite/db/SimpleSQLiteQuery;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public setTransactionSuccessful()V
    .locals 1

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->delegate:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 94
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->successTransaction(I)V

    return-void
.end method

.method public update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6

    const-string/jumbo v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "values"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    move-result v0

    if-eqz v0, :cond_6

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 234
    const-string v1, "UPDATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    sget-object v1, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->CONFLICT_VALUES:[Ljava/lang/String;

    aget-object p2, v1, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    const-string p1, " SET "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    move-result p1

    if-nez p5, :cond_0

    move p2, p1

    goto :goto_0

    .line 240
    :cond_0
    array-length p2, p5

    add-int/2addr p2, p1

    .line 241
    :goto_0
    new-array v1, p2, [Ljava/lang/Object;

    .line 243
    invoke-virtual {p3}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-lez v3, :cond_1

    .line 244
    const-string v5, ","

    goto :goto_2

    :cond_1
    const-string v5, ""

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v3, 0x1

    .line 246
    invoke-virtual {p3, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    .line 247
    const-string v3, "=?"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v5

    goto :goto_1

    :cond_2
    if-eqz p5, :cond_3

    move p3, p1

    :goto_3
    if-ge p3, p2, :cond_3

    sub-int v2, p3, p1

    .line 252
    aget-object v2, p5, v2

    aput-object v2, v1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_3
    if-eqz p4, :cond_5

    .line 256
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    .line 257
    :cond_4
    const-string p1, " WHERE "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object p0

    .line 261
    sget-object p1, Landroidx/sqlite/db/SimpleSQLiteQuery;->Companion:Landroidx/sqlite/db/SimpleSQLiteQuery$Companion;

    invoke-virtual {p1, p0, v1}, Landroidx/sqlite/db/SimpleSQLiteQuery$Companion;->bind(Landroidx/sqlite/db/SupportSQLiteProgram;[Ljava/lang/Object;)V

    .line 262
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result p0

    .line 263
    sget-object p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parser(ILjava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 232
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Empty values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
