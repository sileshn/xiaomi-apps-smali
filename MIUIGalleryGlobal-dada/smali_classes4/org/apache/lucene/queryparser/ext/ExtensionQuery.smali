.class public Lorg/apache/lucene/queryparser/ext/ExtensionQuery;
.super Ljava/lang/Object;
.source "ExtensionQuery.java"


# instance fields
.field private final field:Ljava/lang/String;

.field private final rawQueryString:Ljava/lang/String;

.field private final topLevelParser:Lorg/apache/lucene/queryparser/classic/QueryParser;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/classic/QueryParser;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p2, p0, Lorg/apache/lucene/queryparser/ext/ExtensionQuery;->field:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lorg/apache/lucene/queryparser/ext/ExtensionQuery;->rawQueryString:Ljava/lang/String;

    .line 47
    iput-object p1, p0, Lorg/apache/lucene/queryparser/ext/ExtensionQuery;->topLevelParser:Lorg/apache/lucene/queryparser/classic/QueryParser;

    return-void
.end method


# virtual methods
.method public getField()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/queryparser/ext/ExtensionQuery;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getRawQueryString()Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/queryparser/ext/ExtensionQuery;->rawQueryString:Ljava/lang/String;

    return-object p0
.end method

.method public getTopLevelParser()Lorg/apache/lucene/queryparser/classic/QueryParser;
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/queryparser/ext/ExtensionQuery;->topLevelParser:Lorg/apache/lucene/queryparser/classic/QueryParser;

    return-object p0
.end method
