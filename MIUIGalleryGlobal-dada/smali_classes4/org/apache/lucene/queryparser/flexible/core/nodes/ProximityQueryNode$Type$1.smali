.class final enum Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type$1;
.super Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;
.source "ProximityQueryNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;-><init>(Ljava/lang/String;ILorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$1;)V

    return-void
.end method


# virtual methods
.method public toQueryString()Ljava/lang/CharSequence;
    .locals 0

    .line 42
    const-string p0, "WITHIN PARAGRAPH"

    return-object p0
.end method
