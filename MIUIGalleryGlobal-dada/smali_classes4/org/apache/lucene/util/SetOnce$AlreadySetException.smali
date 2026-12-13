.class public final Lorg/apache/lucene/util/SetOnce$AlreadySetException;
.super Ljava/lang/IllegalStateException;
.source "SetOnce.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/SetOnce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlreadySetException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    const-string v0, "The object cannot be set twice!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-void
.end method
