.class final Lorg/apache/lucene/util/fst/Builder$CompiledNode;
.super Ljava/lang/Object;
.source "Builder.java"

# interfaces
.implements Lorg/apache/lucene/util/fst/Builder$Node;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompiledNode"
.end annotation


# instance fields
.field node:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isCompiled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
