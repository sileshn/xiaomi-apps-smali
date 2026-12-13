.class Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;
.super Ljava/util/ArrayList;
.source "QueryNodeProcessorImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChildrenList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
        ">;"
    }
.end annotation


# instance fields
.field beingUsed:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 248
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$1;)V
    .locals 0

    .line 248
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl$ChildrenList;-><init>()V

    return-void
.end method
