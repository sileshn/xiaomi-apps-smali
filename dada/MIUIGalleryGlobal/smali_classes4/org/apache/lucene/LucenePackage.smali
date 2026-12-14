.class public final Lorg/apache/lucene/LucenePackage;
.super Ljava/lang/Object;
.source "LucenePackage.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Ljava/lang/Package;
    .locals 1

    .line 27
    const-class v0, Lorg/apache/lucene/LucenePackage;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    return-object v0
.end method
