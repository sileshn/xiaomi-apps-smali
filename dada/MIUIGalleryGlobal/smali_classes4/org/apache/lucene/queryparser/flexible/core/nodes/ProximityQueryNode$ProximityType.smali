.class public Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$ProximityType;
.super Ljava/lang/Object;
.source "ProximityQueryNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProximityType"
.end annotation


# instance fields
.field pDistance:I

.field pType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$ProximityType;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;I)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$ProximityType;->pType:Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$Type;

    .line 68
    iput p2, p0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ProximityQueryNode$ProximityType;->pDistance:I

    return-void
.end method
