.class public abstract Lorg/apache/lucene/index/BinaryDocValues;
.super Ljava/lang/Object;
.source "BinaryDocValues.java"


# static fields
.field public static final EMPTY:Lorg/apache/lucene/index/BinaryDocValues;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Lorg/apache/lucene/index/BinaryDocValues$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/BinaryDocValues$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/BinaryDocValues;->EMPTY:Lorg/apache/lucene/index/BinaryDocValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract get(ILorg/apache/lucene/util/BytesRef;)V
.end method
