.class public abstract Lorg/apache/lucene/search/FieldCache$Bytes;
.super Ljava/lang/Object;
.source "FieldCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Bytes"
.end annotation


# static fields
.field public static final EMPTY:Lorg/apache/lucene/search/FieldCache$Bytes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 60
    new-instance v0, Lorg/apache/lucene/search/FieldCache$Bytes$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/FieldCache$Bytes$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/FieldCache$Bytes;->EMPTY:Lorg/apache/lucene/search/FieldCache$Bytes;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract get(I)B
.end method
