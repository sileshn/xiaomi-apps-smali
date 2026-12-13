.class public Lorg/apache/lucene/index/MergePolicy$MergeException;
.super Ljava/lang/RuntimeException;
.source "MergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MergePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MergeException"
.end annotation


# instance fields
.field private dir:Lorg/apache/lucene/store/Directory;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 330
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 331
    iput-object p2, p0, Lorg/apache/lucene/index/MergePolicy$MergeException;->dir:Lorg/apache/lucene/store/Directory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 336
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 337
    iput-object p2, p0, Lorg/apache/lucene/index/MergePolicy$MergeException;->dir:Lorg/apache/lucene/store/Directory;

    return-void
.end method


# virtual methods
.method public getDirectory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 343
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy$MergeException;->dir:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method
