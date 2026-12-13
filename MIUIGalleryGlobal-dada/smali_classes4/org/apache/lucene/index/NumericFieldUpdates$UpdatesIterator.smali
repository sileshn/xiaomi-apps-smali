.class public abstract Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;
.super Ljava/lang/Object;
.source "NumericFieldUpdates.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/NumericFieldUpdates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "UpdatesIterator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract doc()I
.end method

.method public abstract nextDoc()I
.end method

.method public abstract reset()V
.end method

.method public abstract value()Ljava/lang/Long;
.end method
