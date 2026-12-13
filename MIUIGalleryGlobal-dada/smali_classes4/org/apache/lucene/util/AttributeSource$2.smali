.class Lorg/apache/lucene/util/AttributeSource$2;
.super Ljava/lang/Object;
.source "AttributeSource.java"

# interfaces
.implements Lorg/apache/lucene/util/AttributeReflector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/AttributeSource;->reflectAsString(Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/util/AttributeSource;

.field final synthetic val$buffer:Ljava/lang/StringBuilder;

.field final synthetic val$prependAttClass:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource;Ljava/lang/StringBuilder;Z)V
    .locals 0

    .line 430
    iput-object p1, p0, Lorg/apache/lucene/util/AttributeSource$2;->this$0:Lorg/apache/lucene/util/AttributeSource;

    iput-object p2, p0, Lorg/apache/lucene/util/AttributeSource$2;->val$buffer:Ljava/lang/StringBuilder;

    iput-boolean p3, p0, Lorg/apache/lucene/util/AttributeSource$2;->val$prependAttClass:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/Attribute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 433
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource$2;->val$buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 434
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource$2;->val$buffer:Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/util/AttributeSource$2;->val$prependAttClass:Z

    if-eqz v0, :cond_1

    .line 437
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource$2;->val$buffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x23

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 439
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource$2;->val$buffer:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p3, :cond_2

    const-string p3, "null"

    :cond_2
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method
