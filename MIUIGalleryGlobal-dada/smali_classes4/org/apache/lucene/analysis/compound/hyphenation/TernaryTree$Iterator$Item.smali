.class Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;
.super Ljava/lang/Object;
.source "TernaryTree.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Item"
.end annotation


# instance fields
.field child:C

.field parent:C

.field final synthetic this$1:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;)V
    .locals 0

    .line 477
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->this$1:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 478
    iput-char p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->parent:C

    .line 479
    iput-char p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->child:C

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;CC)V
    .locals 0

    .line 482
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->this$1:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 483
    iput-char p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->parent:C

    .line 484
    iput-char p3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->child:C

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 472
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->clone()Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;
    .locals 3

    .line 489
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->this$1:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;

    iget-char v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->parent:C

    iget-char p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;->child:C

    invoke-direct {v0, v1, v2, p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator$Item;-><init>(Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;CC)V

    return-object v0
.end method
