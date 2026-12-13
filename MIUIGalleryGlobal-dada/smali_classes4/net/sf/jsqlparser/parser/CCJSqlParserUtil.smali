.class public final Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;
.super Ljava/lang/Object;
.source "CCJSqlParserUtil.java"


# static fields
.field public static final LOGGER:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 42
    const-class v0, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->LOGGER:Ljava/util/logging/Logger;

    .line 46
    sget-object v1, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNestingDepth(Ljava/lang/String;)I
    .locals 6

    .line 473
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 474
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_3

    aget-char v4, p0, v1

    const/16 v5, 0x28

    if-eq v4, v5, :cond_2

    const/16 v5, 0x29

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static newParser(Ljava/lang/String;)Lnet/sf/jsqlparser/parser/CCJSqlParser;
    .locals 2

    if-eqz p0, :cond_1

    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    new-instance v0, Lnet/sf/jsqlparser/parser/CCJSqlParser;

    new-instance v1, Lnet/sf/jsqlparser/parser/StringProvider;

    invoke-direct {v1, p0}, Lnet/sf/jsqlparser/parser/StringProvider;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnet/sf/jsqlparser/parser/CCJSqlParser;-><init>(Lnet/sf/jsqlparser/parser/Provider;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/function/Consumer;)Lnet/sf/jsqlparser/statement/Statement;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/function/Consumer<",
            "Lnet/sf/jsqlparser/parser/CCJSqlParser;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/Statement;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/jsqlparser/JSQLParserException;
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 107
    :cond_0
    invoke-static {p0}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->newParser(Ljava/lang/String;)Lnet/sf/jsqlparser/parser/CCJSqlParser;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 109
    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 111
    :cond_1
    invoke-virtual {v0}, Lnet/sf/jsqlparser/parser/CCJSqlParser;->getConfiguration()Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;

    move-result-object v1

    sget-object v2, Lnet/sf/jsqlparser/parser/feature/Feature;->allowComplexParsing:Lnet/sf/jsqlparser/parser/feature/Feature;

    invoke-virtual {v1, v2}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->getAsBoolean(Lnet/sf/jsqlparser/parser/feature/Feature;)Z

    move-result v1

    .line 112
    sget-object v2, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->LOGGER:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Allowed Complex Parsing: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 114
    :try_start_0
    const-string v3, "first"

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    const-string v3, "only"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Trying SIMPLE parsing "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 115
    invoke-virtual {v0, v2}, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->withAllowComplexParsing(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/jsqlparser/parser/CCJSqlParser;

    invoke-static {v0, p1}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->parseStatement(Lnet/sf/jsqlparser/parser/CCJSqlParser;Ljava/util/concurrent/ExecutorService;)Lnet/sf/jsqlparser/statement/Statement;

    move-result-object p0
    :try_end_0
    .catch Lnet/sf/jsqlparser/JSQLParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 117
    :goto_1
    sget-object v2, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->LOGGER:Ljava/util/logging/Logger;

    invoke-static {p0}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->getNestingDepth(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Nesting Depth"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 118
    invoke-static {p0}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->getNestingDepth(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0xa

    if-gt v1, v3, :cond_4

    .line 119
    const-string v0, "Trying COMPLEX parsing when SIMPLE parsing failed"

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 121
    invoke-static {p0}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->newParser(Ljava/lang/String;)Lnet/sf/jsqlparser/parser/CCJSqlParser;

    move-result-object p0

    if-eqz p2, :cond_3

    .line 123
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_3
    const/4 p2, 0x1

    .line 125
    invoke-virtual {p0, p2}, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->withAllowComplexParsing(Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/parser/CCJSqlParser;

    invoke-static {p0, p1}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->parseStatement(Lnet/sf/jsqlparser/parser/CCJSqlParser;Ljava/util/concurrent/ExecutorService;)Lnet/sf/jsqlparser/statement/Statement;

    move-result-object p0

    :goto_2
    return-object p0

    .line 127
    :cond_4
    throw v0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseStatement(Lnet/sf/jsqlparser/parser/CCJSqlParser;Ljava/util/concurrent/ExecutorService;)Lnet/sf/jsqlparser/statement/Statement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/jsqlparser/JSQLParserException;
        }
    .end annotation

    .line 338
    new-instance v0, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil$1;

    invoke-direct {v0, p0}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil$1;-><init>(Lnet/sf/jsqlparser/parser/CCJSqlParser;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 345
    :try_start_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/CCJSqlParser;->getConfiguration()Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;

    move-result-object v0

    sget-object v1, Lnet/sf/jsqlparser/parser/feature/Feature;->timeOut:Lnet/sf/jsqlparser/parser/feature/Feature;

    invoke-virtual {v0, v1}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->getAsLong(Lnet/sf/jsqlparser/parser/feature/Feature;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/jsqlparser/statement/Statement;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 352
    :goto_0
    new-instance p1, Lnet/sf/jsqlparser/JSQLParserException;

    invoke-direct {p1, p0}, Lnet/sf/jsqlparser/JSQLParserException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    const/4 v1, 0x1

    .line 348
    iput-boolean v1, p0, Lnet/sf/jsqlparser/parser/CCJSqlParser;->interrupted:Z

    .line 349
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 350
    new-instance p0, Lnet/sf/jsqlparser/JSQLParserException;

    const-string p1, "Time out occurred."

    invoke-direct {p0, p1, v0}, Lnet/sf/jsqlparser/JSQLParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
