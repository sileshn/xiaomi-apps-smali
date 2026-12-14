.class Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$1;
.super Lorg/apache/lucene/index/StoredFieldVisitor;
.source "BaseFragmentsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getFields(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;)[Lorg/apache/lucene/document/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;

.field final synthetic val$fieldName:Ljava/lang/String;

.field final synthetic val$fields:Ljava/util/List;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$1;->this$0:Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;

    iput-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$1;->val$fields:Ljava/util/List;

    iput-object p3, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$1;->val$fieldName:Ljava/lang/String;

    invoke-direct {p0}, Lorg/apache/lucene/index/StoredFieldVisitor;-><init>()V

    return-void
.end method


# virtual methods
.method public needsField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/StoredFieldVisitor$Status;
    .locals 0

    .line 163
    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$1;->val$fieldName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->YES:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->NO:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    :goto_0
    return-object p0
.end method

.method public stringField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/String;)V
    .locals 2

    .line 156
    new-instance v0, Lorg/apache/lucene/document/FieldType;

    sget-object v1, Lorg/apache/lucene/document/TextField;->TYPE_STORED:Lorg/apache/lucene/document/FieldType;

    invoke-direct {v0, v1}, Lorg/apache/lucene/document/FieldType;-><init>(Lorg/apache/lucene/document/FieldType;)V

    .line 157
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasVectors()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectors(Z)V

    .line 158
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$1;->val$fields:Ljava/util/List;

    new-instance v1, Lorg/apache/lucene/document/Field;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v0}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
