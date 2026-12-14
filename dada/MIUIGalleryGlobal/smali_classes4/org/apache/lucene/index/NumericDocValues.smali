.class public abstract Lorg/apache/lucene/index/NumericDocValues;
.super Ljava/lang/Object;
.source "NumericDocValues.java"


# static fields
.field public static final EMPTY:Lorg/apache/lucene/index/NumericDocValues;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lorg/apache/lucene/index/NumericDocValues$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/NumericDocValues$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/NumericDocValues;->EMPTY:Lorg/apache/lucene/index/NumericDocValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract get(I)J
.end method
