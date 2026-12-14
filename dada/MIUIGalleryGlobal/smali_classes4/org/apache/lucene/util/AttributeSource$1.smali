.class Lorg/apache/lucene/util/AttributeSource$1;
.super Ljava/lang/Object;
.source "AttributeSource.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/AttributeSource;->getAttributeImplsIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/lucene/util/AttributeImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private state:Lorg/apache/lucene/util/AttributeSource$State;

.field final synthetic this$0:Lorg/apache/lucene/util/AttributeSource;

.field final synthetic val$initState:Lorg/apache/lucene/util/AttributeSource$State;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/util/AttributeSource$State;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lorg/apache/lucene/util/AttributeSource$1;->this$0:Lorg/apache/lucene/util/AttributeSource;

    iput-object p2, p0, Lorg/apache/lucene/util/AttributeSource$1;->val$initState:Lorg/apache/lucene/util/AttributeSource$State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p2, p0, Lorg/apache/lucene/util/AttributeSource$1;->state:Lorg/apache/lucene/util/AttributeSource$State;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource$1;->state:Lorg/apache/lucene/util/AttributeSource$State;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 175
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource$1;->next()Lorg/apache/lucene/util/AttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/AttributeImpl;
    .locals 2

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource$1;->state:Lorg/apache/lucene/util/AttributeSource$State;

    if-eqz v0, :cond_0

    .line 187
    iget-object v1, v0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    .line 188
    iget-object v0, v0, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    iput-object v0, p0, Lorg/apache/lucene/util/AttributeSource$1;->state:Lorg/apache/lucene/util/AttributeSource$State;

    return-object v1

    .line 186
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 180
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
