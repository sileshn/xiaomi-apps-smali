.class public final Lcom/miui/gallery/db/sqlite3/SqlParserManager;
.super Ljava/lang/Object;
.source "SqlParserManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;,
        Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;,
        Lcom/miui/gallery/db/sqlite3/SqlParserManager$Register;,
        Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;,
        Lcom/miui/gallery/db/sqlite3/SqlParserManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSqlParserManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SqlParserManager.kt\ncom/miui/gallery/db/sqlite3/SqlParserManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,433:1\n1863#2,2:434\n1863#2,2:436\n1863#2:438\n1864#2:440\n1#3:439\n*S KotlinDebug\n*F\n+ 1 SqlParserManager.kt\ncom/miui/gallery/db/sqlite3/SqlParserManager\n*L\n306#1:434,2\n125#1:436,2\n151#1:438\n151#1:440\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

.field public static final LOGGABLE:Z

.field public static final _NOTIFY_TRIGGER_COLUMN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final _OBSERVED_TABLE_COLUMN:Ljava/util/Map;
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

.field public static final mSingParseExecutor:Ljava/util/concurrent/ExecutorService;

.field public static final mSingleExecutor:Ljava/util/concurrent/ExecutorService;

.field public static mSqlNotifyListener:Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;

.field public static final transactionStacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5PhCLv9SsU6fIt07PRmb0FfsfmU(Ljava/lang/Integer;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->push$lambda$13(Ljava/lang/Integer;)Lkotlin/collections/ArrayDeque;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5UWwQ60tHcBM2y-L2x7ViRQh7tE(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->endTransaction$lambda$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$62C1bhZcjmh-uYpCyD57kg2vm3E(Ljava/lang/String;IJ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parserInsert$lambda$5(Ljava/lang/String;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lo9wQXrMjv41PlemkB95rRTVNO0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->push$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/collections/ArrayDeque;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NcFe8T0voDCKwUJkgfaPkXHdiWo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->beginTransaction$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/collections/ArrayDeque;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OOd63MhqBwbu6OIHxhB5MGRO94M(Lkotlin/jvm/internal/Ref$IntRef;[Ljava/lang/Object;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->replacePlaceholders$lambda$17(Lkotlin/jvm/internal/Ref$IntRef;[Ljava/lang/Object;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bdb5oONOa3elyH5WYqpWzyICWss(Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parser$lambda$12(Ljava/lang/String;[Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fk-jJWK5ZfLfkytj6TtsPR6pFJE(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parser$lambda$11(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jma7jqbZPAnLrNzwJwAz5184jEE(Ljava/lang/Integer;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->beginTransaction$lambda$2$lambda$0(Ljava/lang/Integer;)Lkotlin/collections/ArrayDeque;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lM-jV0UhoUXL-oC1n37fjt0hZ3c(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->successTransaction$lambda$4(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$vURhnLJVhTgBAM36E9fhefHJ_EQ(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->beginTransaction$lambda$2(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-direct {v0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    .line 23
    const-string v0, "SqlParserManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_OBSERVED_TABLE_COLUMN:Ljava/util/Map;

    .line 27
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_NOTIFY_TRIGGER_COLUMN:Ljava/util/Set;

    .line 225
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string/jumbo v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    .line 228
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingParseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 231
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->transactionStacks:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$registerNotifyListener(Lcom/miui/gallery/db/sqlite3/SqlParserManager;Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;)V
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->registerNotifyListener(Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;)V

    return-void
.end method

.method public static final synthetic access$registerTableColumn(Lcom/miui/gallery/db/sqlite3/SqlParserManager;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->registerTableColumn(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$registerTriggerColumn(Lcom/miui/gallery/db/sqlite3/SqlParserManager;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->registerTriggerColumn(Ljava/lang/String;)V

    return-void
.end method

.method public static final beginTransaction$lambda$2(I)V
    .locals 8

    .line 64
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->transactionStacks:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda6;-><init>()V

    new-instance v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "computeIfAbsent(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/collections/ArrayDeque;

    .line 65
    new-instance v7, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    sget-object v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->BEGIN:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;-><init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v7}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final beginTransaction$lambda$2$lambda$0(Ljava/lang/Integer;)Lkotlin/collections/ArrayDeque;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance p0, Lkotlin/collections/ArrayDeque;

    invoke-direct {p0}, Lkotlin/collections/ArrayDeque;-><init>()V

    return-object p0
.end method

.method public static final beginTransaction$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 64
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/collections/ArrayDeque;

    return-object p0
.end method

.method public static final endTransaction$lambda$3(I)V
    .locals 8

    .line 71
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->transactionStacks:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/collections/ArrayDeque;

    if-nez p0, :cond_0

    return-void

    .line 72
    :cond_0
    new-instance v7, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    sget-object v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->END:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;-><init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v7}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final parser$lambda$11(Ljava/lang/String;I)V
    .locals 11

    .line 105
    const-string v0, "SqlParserManager"

    .line 106
    :try_start_0
    sget-boolean v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    if-eqz v1, :cond_0

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parser sql: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 109
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xbb8

    if-le v2, v3, :cond_2

    if-eqz v1, :cond_1

    .line 111
    const-string p0, "long sql, skip parse"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 115
    :cond_2
    sget-object v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingParseExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->parse(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/function/Consumer;)Lnet/sf/jsqlparser/statement/Statement;

    move-result-object p0

    .line 116
    instance-of v2, p0, Lnet/sf/jsqlparser/statement/insert/Insert;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, " not in filter"

    if-eqz v2, :cond_7

    .line 118
    :try_start_1
    move-object v2, p0

    check-cast v2, Lnet/sf/jsqlparser/statement/insert/Insert;

    invoke-virtual {v2}, Lnet/sf/jsqlparser/statement/insert/Insert;->getTable()Lnet/sf/jsqlparser/schema/Table;

    move-result-object v2

    invoke-virtual {v2}, Lnet/sf/jsqlparser/schema/Table;->getName()Ljava/lang/String;

    move-result-object v7

    .line 119
    sget-object v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_OBSERVED_TABLE_COLUMN:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 125
    :cond_4
    check-cast p0, Lnet/sf/jsqlparser/statement/insert/Insert;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/insert/Insert;->getColumns()Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    move-result-object p0

    const-string v1, "getColumns(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/schema/Column;

    .line 126
    sget-boolean v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    if-eqz v2, :cond_5

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "column:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 131
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 132
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    .line 134
    new-instance v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    sget-object v5, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->INSERT:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;-><init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->checkTrigger(ILcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    return-void

    .line 139
    :cond_7
    instance-of v2, p0, Lnet/sf/jsqlparser/statement/update/Update;

    if-eqz v2, :cond_10

    .line 141
    move-object v2, p0

    check-cast v2, Lnet/sf/jsqlparser/statement/update/Update;

    invoke-virtual {v2}, Lnet/sf/jsqlparser/statement/update/Update;->getTable()Lnet/sf/jsqlparser/schema/Table;

    move-result-object v2

    invoke-virtual {v2}, Lnet/sf/jsqlparser/schema/Table;->getName()Ljava/lang/String;

    move-result-object v2

    .line 142
    sget-object v3, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_OBSERVED_TABLE_COLUMN:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v1, :cond_8

    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "table["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] not in filter"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    .line 150
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    move-object v3, p0

    check-cast v3, Lnet/sf/jsqlparser/statement/update/Update;

    invoke-virtual {v3}, Lnet/sf/jsqlparser/statement/update/Update;->getUpdateSets()Ljava/util/List;

    move-result-object v3

    const-string v4, "getUpdateSets(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/sf/jsqlparser/statement/update/UpdateSet;

    .line 152
    invoke-virtual {v6, v4}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->getColumn(I)Lnet/sf/jsqlparser/schema/Column;

    move-result-object v6

    invoke-virtual {v6}, Lnet/sf/jsqlparser/schema/Column;->getColumnName()Ljava/lang/String;

    move-result-object v6

    .line 153
    sget-object v7, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_OBSERVED_TABLE_COLUMN:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_a

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_a

    .line 154
    sget-boolean v5, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    if-eqz v5, :cond_b

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "column["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] in filter"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v6, :cond_c

    .line 157
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move v5, v8

    goto :goto_2

    :cond_d
    if-eqz v5, :cond_f

    .line 162
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    check-cast p0, Lnet/sf/jsqlparser/statement/update/Update;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/update/Update;->getWhere()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 164
    sget-object v4, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-virtual {v4, p0, v3}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parseExpression(Lnet/sf/jsqlparser/expression/Expression;Ljava/util/List;)Ljava/util/List;

    .line 166
    :cond_e
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    .line 168
    new-instance v4, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    sget-object v5, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->UPDATE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-direct {v4, v5, v3, v2, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;-><init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 166
    invoke-virtual {p0, p1, v4}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->checkTrigger(ILcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    :cond_f
    return-void

    .line 174
    :cond_10
    instance-of v2, p0, Lnet/sf/jsqlparser/statement/delete/Delete;

    if-eqz v2, :cond_14

    .line 176
    move-object v2, p0

    check-cast v2, Lnet/sf/jsqlparser/statement/delete/Delete;

    invoke-virtual {v2}, Lnet/sf/jsqlparser/statement/delete/Delete;->getTable()Lnet/sf/jsqlparser/schema/Table;

    move-result-object v2

    invoke-virtual {v2}, Lnet/sf/jsqlparser/schema/Table;->getName()Ljava/lang/String;

    move-result-object v7

    .line 177
    sget-object v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_OBSERVED_TABLE_COLUMN:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    if-eqz v1, :cond_11

    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void

    .line 183
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 184
    check-cast p0, Lnet/sf/jsqlparser/statement/delete/Delete;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/delete/Delete;->getWhere()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 185
    sget-object v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-virtual {v1, p0, v6}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parseExpression(Lnet/sf/jsqlparser/expression/Expression;Ljava/util/List;)Ljava/util/List;

    .line 187
    :cond_13
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    .line 189
    new-instance v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    sget-object v5, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->DELETE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;-><init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->checkTrigger(ILcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    goto :goto_4

    .line 193
    :cond_14
    instance-of p0, p0, Lnet/sf/jsqlparser/statement/select/Select;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 202
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static final parser$lambda$12(Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 1

    .line 213
    :try_start_0
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->replacePlaceholders(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 214
    invoke-virtual {v0, p2, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parser(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 216
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "error sql -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SqlParserManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final parserInsert$lambda$5(Ljava/lang/String;IJ)V
    .locals 9

    .line 90
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_OBSERVED_TABLE_COLUMN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    sget-boolean p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    if-eqz p1, :cond_0

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not in filter"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SqlParserManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 96
    :cond_1
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    .line 98
    new-instance v8, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    sget-object v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->INSERT:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;-><init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    invoke-virtual {v0, p1, v8}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->checkTrigger(ILcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    return-void
.end method

.method public static final push$lambda$13(Ljava/lang/Integer;)Lkotlin/collections/ArrayDeque;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    new-instance p0, Lkotlin/collections/ArrayDeque;

    invoke-direct {p0}, Lkotlin/collections/ArrayDeque;-><init>()V

    return-object p0
.end method

.method public static final push$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 236
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/collections/ArrayDeque;

    return-object p0
.end method

.method public static final replacePlaceholders$lambda$17(Lkotlin/jvm/internal/Ref$IntRef;[Ljava/lang/Object;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 6

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    array-length v0, p1

    if-ge p2, v0, :cond_4

    .line 347
    aget-object p1, p1, p2

    add-int/lit8 p2, p2, 0x1

    .line 348
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 350
    instance-of p0, p1, Ljava/lang/String;

    const-string p2, "\'"

    if-eqz p0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\'"

    const-string v2, "\'\'"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 351
    :cond_0
    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 352
    :cond_1
    instance-of p0, p1, [B

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 353
    const-string p0, "NULL"

    :goto_0
    return-object p0

    .line 354
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported bindArg type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 357
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not enough bind arguments provided"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final successTransaction$lambda$4(I)V
    .locals 9

    .line 78
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->transactionStacks:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/ArrayDeque;

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    new-instance v8, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    sget-object v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->SUCCESS:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;-><init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 81
    :goto_0
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->pop(I)Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 82
    :cond_1
    invoke-virtual {v0, v1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->triggerNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    goto :goto_0
.end method


# virtual methods
.method public final beginTransaction(I)V
    .locals 1

    .line 62
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final checkTrigger(ILcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V
    .locals 0

    .line 257
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->push(ILcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    .line 258
    invoke-virtual {p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->isNeedToNotify(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 259
    invoke-virtual {p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->pop(I)Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 260
    sget-object p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->INSTANCE:Lcom/miui/gallery/db/sqlite3/SqlParserManager;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->triggerNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    :cond_0
    return-void
.end method

.method public final endTransaction(I)V
    .locals 1

    .line 70
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final isNeedToNotify(I)Z
    .locals 2

    .line 250
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->transactionStacks:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/collections/ArrayDeque;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 252
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    invoke-virtual {p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getType()Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->BEGIN:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    if-eq p0, v0, :cond_1

    move p1, v1

    :cond_1
    return p1
.end method

.method public final parseExpression(Lnet/sf/jsqlparser/expression/Expression;Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/Expression;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 270
    instance-of v3, v1, Lnet/sf/jsqlparser/expression/operators/relational/EqualsTo;

    const-string v4, " not in trigger column, skip notify"

    const-string/jumbo v5, "\u6761\u4ef6: "

    const-string v6, "SqlParserManager"

    if-eqz v3, :cond_2

    .line 271
    move-object v0, v1

    check-cast v0, Lnet/sf/jsqlparser/expression/operators/relational/EqualsTo;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v1

    .line 272
    sget-boolean v3, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    if-eqz v3, :cond_0

    .line 275
    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 273
    invoke-static {v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    :cond_0
    instance-of v5, v1, Lnet/sf/jsqlparser/schema/Column;

    if-eqz v5, :cond_8

    .line 279
    sget-object v5, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_NOTIFY_TRIGGER_COLUMN:Ljava/util/Set;

    move-object v7, v1

    check-cast v7, Lnet/sf/jsqlparser/schema/Column;

    invoke-virtual {v7}, Lnet/sf/jsqlparser/schema/Column;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 281
    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 282
    const-string v4, "\""

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    .line 283
    const-string v10, "\'"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 280
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    if-eqz v3, :cond_8

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 293
    :cond_2
    instance-of v3, v1, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;

    if-eqz v3, :cond_5

    .line 294
    move-object v0, v1

    check-cast v0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v1

    .line 295
    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type net.sf.jsqlparser.expression.operators.relational.ExpressionList<*>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 296
    sget-boolean v3, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    if-eqz v3, :cond_3

    .line 300
    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->getExpressions()Ljava/util/List;

    move-result-object v7

    const-string v8, "getExpressions(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " IN "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 297
    invoke-static {v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    :cond_3
    instance-of v5, v1, Lnet/sf/jsqlparser/schema/Column;

    if-eqz v5, :cond_8

    .line 305
    sget-object v5, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_NOTIFY_TRIGGER_COLUMN:Ljava/util/Set;

    move-object v7, v1

    check-cast v7, Lnet/sf/jsqlparser/schema/Column;

    invoke-virtual {v7}, Lnet/sf/jsqlparser/schema/Column;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/expression/Expression;

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "\""

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    .line 309
    const-string v10, "\'"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 307
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_8

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 320
    :cond_5
    instance-of v3, v1, Lnet/sf/jsqlparser/expression/operators/conditional/AndExpression;

    if-eqz v3, :cond_7

    .line 321
    sget-boolean v3, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    if-eqz v3, :cond_6

    .line 322
    const-string/jumbo v3, "\u6761\u4ef6: AND"

    invoke-static {v6, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    :cond_6
    check-cast v1, Lnet/sf/jsqlparser/expression/operators/conditional/AndExpression;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v3

    const-string v4, "getLeftExpression(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parseExpression(Lnet/sf/jsqlparser/expression/Expression;Ljava/util/List;)Ljava/util/List;

    .line 325
    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v1

    const-string v3, "getRightExpression(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->parseExpression(Lnet/sf/jsqlparser/expression/Expression;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 329
    :cond_7
    sget-boolean v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->LOGGABLE:Z

    if-eqz v0, :cond_8

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u6761\u4ef6\u8868\u8fbe\u5f0f: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-object v2
.end method

.method public final parser(ILjava/lang/String;)V
    .locals 1

    const-string/jumbo p0, "sqlStr"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final parser(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo p0, "sqlStr"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bindArgs"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p3, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final parserInsert(IJLjava/lang/String;)V
    .locals 1

    const-string/jumbo p0, "table"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p4, p1, p2, p3}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;IJ)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final pop(I)Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;
    .locals 2

    .line 241
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->transactionStacks:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/ArrayDeque;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 242
    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLastOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    .line 243
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public final push(ILcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V
    .locals 2

    .line 236
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->transactionStacks:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda9;-><init>()V

    new-instance v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "computeIfAbsent(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/collections/ArrayDeque;

    .line 237
    invoke-virtual {p0, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final registerNotifyListener(Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;)V
    .locals 0

    .line 37
    sput-object p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSqlNotifyListener:Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;

    return-void
.end method

.method public final registerTableColumn(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 29
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_OBSERVED_TABLE_COLUMN:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final registerTriggerColumn(Ljava/lang/String;)V
    .locals 0

    .line 33
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->_NOTIFY_TRIGGER_COLUMN:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final replacePlaceholders(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 342
    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 344
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 345
    new-instance v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/internal/Ref$IntRef;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final successTransaction(I)V
    .locals 1

    .line 77
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final triggerNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V
    .locals 1

    .line 43
    invoke-virtual {p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->getType()Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return-void

    .line 46
    :cond_0
    sget-object p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->mSqlNotifyListener:Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$SqlNotifyListener;->onSqlNotify(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;)V

    .line 47
    :cond_1
    const-string p0, "SqlParserManager"

    invoke-virtual {p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
