.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/MatchNoDocsQueryNode;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;
.source "MatchNoDocsQueryNode.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/DeletedQueryNode;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 33
    const-string p0, "<matchNoDocsQueryNode/>"

    return-object p0
.end method
