.class public abstract Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;
.super Ljava/lang/Object;
.source "DoubleBarrelLRUCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/DoubleBarrelLRUCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CloneableKey"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 48
    invoke-virtual {p0}, Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;->clone()Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;

    move-result-object p0

    return-object p0
.end method

.method public abstract clone()Lorg/apache/lucene/util/DoubleBarrelLRUCache$CloneableKey;
.end method
