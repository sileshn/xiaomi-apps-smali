.class public final Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;
.super Ljava/lang/Object;
.source "JaspellTernarySearchTrie.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TSTNode"
.end annotation


# static fields
.field protected static final EQKID:I = 0x2

.field protected static final HIKID:I = 0x3

.field protected static final LOKID:I = 0x1

.field protected static final PARENT:I


# instance fields
.field protected data:Ljava/lang/Object;

.field protected relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

.field protected splitchar:C

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->this$0:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 78
    new-array p1, p1, [Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    .line 92
    iput-char p2, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    const/4 p0, 0x0

    .line 93
    aput-object p3, p1, p0

    return-void
.end method
