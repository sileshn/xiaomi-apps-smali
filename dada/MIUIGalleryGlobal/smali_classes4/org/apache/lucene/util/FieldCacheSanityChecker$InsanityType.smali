.class public final Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;
.super Ljava/lang/Object;
.source "FieldCacheSanityChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/FieldCacheSanityChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InsanityType"
.end annotation


# static fields
.field public static final EXPECTED:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

.field public static final SUBREADER:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

.field public static final VALUEMISMATCH:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 411
    new-instance v0, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    const-string v1, "SUBREADER"

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;->SUBREADER:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    .line 429
    new-instance v0, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    const-string v1, "VALUEMISMATCH"

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;->VALUEMISMATCH:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    .line 437
    new-instance v0, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    const-string v1, "EXPECTED"

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;->EXPECTED:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 402
    iput-object p1, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;->label:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 405
    iget-object p0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;->label:Ljava/lang/String;

    return-object p0
.end method
