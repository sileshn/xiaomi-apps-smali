.class final Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;
.super Ljava/lang/Object;
.source "CompoundFileWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/CompoundFileWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileEntry"
.end annotation


# instance fields
.field dir:Lorg/apache/lucene/store/Directory;

.field file:Ljava/lang/String;

.field length:J

.field offset:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/store/CompoundFileWriter$1;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;-><init>()V

    return-void
.end method
