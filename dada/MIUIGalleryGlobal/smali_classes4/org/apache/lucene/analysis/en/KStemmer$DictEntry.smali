.class Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;
.super Ljava/lang/Object;
.source "KStemmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/en/KStemmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DictEntry"
.end annotation


# instance fields
.field exception:Z

.field root:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;->root:Ljava/lang/String;

    .line 232
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/en/KStemmer$DictEntry;->exception:Z

    return-void
.end method
