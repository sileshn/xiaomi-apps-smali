.class public abstract Lorg/apache/lucene/search/FieldCache$Doubles;
.super Ljava/lang/Object;
.source "FieldCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Doubles"
.end annotation


# static fields
.field public static final EMPTY:Lorg/apache/lucene/search/FieldCache$Doubles;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 130
    new-instance v0, Lorg/apache/lucene/search/FieldCache$Doubles$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/FieldCache$Doubles$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/FieldCache$Doubles;->EMPTY:Lorg/apache/lucene/search/FieldCache$Doubles;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract get(I)D
.end method
