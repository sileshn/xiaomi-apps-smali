.class public abstract Lorg/apache/lucene/search/FieldCache$Floats;
.super Ljava/lang/Object;
.source "FieldCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Floats"
.end annotation


# static fields
.field public static final EMPTY:Lorg/apache/lucene/search/FieldCache$Floats;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 116
    new-instance v0, Lorg/apache/lucene/search/FieldCache$Floats$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/FieldCache$Floats$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/FieldCache$Floats;->EMPTY:Lorg/apache/lucene/search/FieldCache$Floats;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract get(I)F
.end method
