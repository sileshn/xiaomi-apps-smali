.class public Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;
.super Ljava/lang/Object;
.source "Hyphenation.java"


# instance fields
.field private hyphenPoints:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;->hyphenPoints:[I

    return-void
.end method


# virtual methods
.method public getHyphenationPoints()[I
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;->hyphenPoints:[I

    return-object p0
.end method

.method public length()I
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;->hyphenPoints:[I

    array-length p0, p0

    return p0
.end method
