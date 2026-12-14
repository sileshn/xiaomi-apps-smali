.class Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;
.super Ljava/lang/Object;
.source "SynonymMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapEntry"
.end annotation


# instance fields
.field includeOrig:Z

.field ords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;->ords:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/synonym/SynonymMap$1;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;-><init>()V

    return-void
.end method
