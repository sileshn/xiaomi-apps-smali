.class public final Lorg/apache/lucene/index/NoDeletionPolicy;
.super Lorg/apache/lucene/index/IndexDeletionPolicy;
.source "NoDeletionPolicy.java"


# static fields
.field public static final INSTANCE:Lorg/apache/lucene/index/IndexDeletionPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lorg/apache/lucene/index/NoDeletionPolicy;

    invoke-direct {v0}, Lorg/apache/lucene/index/NoDeletionPolicy;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/NoDeletionPolicy;->INSTANCE:Lorg/apache/lucene/index/IndexDeletionPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexDeletionPolicy;-><init>()V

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

    .line 27
    invoke-virtual {p0}, Lorg/apache/lucene/index/NoDeletionPolicy;->clone()Lorg/apache/lucene/index/IndexDeletionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/IndexDeletionPolicy;
    .locals 0

    .line 0
    return-object p0
.end method

.method public onCommit(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/lucene/index/IndexCommit;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onInit(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/lucene/index/IndexCommit;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method
