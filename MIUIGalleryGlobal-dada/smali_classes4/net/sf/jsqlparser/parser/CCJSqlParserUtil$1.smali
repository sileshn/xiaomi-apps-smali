.class public Lnet/sf/jsqlparser/parser/CCJSqlParserUtil$1;
.super Ljava/lang/Object;
.source "CCJSqlParserUtil.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/sf/jsqlparser/parser/CCJSqlParserUtil;->parseStatement(Lnet/sf/jsqlparser/parser/CCJSqlParser;Ljava/util/concurrent/ExecutorService;)Lnet/sf/jsqlparser/statement/Statement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lnet/sf/jsqlparser/statement/Statement;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$parser:Lnet/sf/jsqlparser/parser/CCJSqlParser;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/parser/CCJSqlParser;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil$1;->val$parser:Lnet/sf/jsqlparser/parser/CCJSqlParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 338
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil$1;->call()Lnet/sf/jsqlparser/statement/Statement;

    move-result-object p0

    return-object p0
.end method

.method public call()Lnet/sf/jsqlparser/statement/Statement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/jsqlparser/parser/ParseException;
        }
    .end annotation

    .line 341
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/CCJSqlParserUtil$1;->val$parser:Lnet/sf/jsqlparser/parser/CCJSqlParser;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/CCJSqlParser;->Statement()Lnet/sf/jsqlparser/statement/Statement;

    move-result-object p0

    return-object p0
.end method
