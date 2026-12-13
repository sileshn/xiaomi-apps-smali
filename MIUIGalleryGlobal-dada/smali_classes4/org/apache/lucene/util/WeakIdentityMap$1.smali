.class Lorg/apache/lucene/util/WeakIdentityMap$1;
.super Ljava/lang/Object;
.source "WeakIdentityMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/WeakIdentityMap;->keyIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private next:Ljava/lang/Object;

.field private nextIsSet:Z

.field final synthetic this$0:Lorg/apache/lucene/util/WeakIdentityMap;

.field final synthetic val$iterator:Ljava/util/Iterator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/WeakIdentityMap;Ljava/util/Iterator;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->this$0:Lorg/apache/lucene/util/WeakIdentityMap;

    iput-object p2, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->val$iterator:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 170
    iput-object p1, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->next:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 172
    iput-boolean p1, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->nextIsSet:Z

    return-void
.end method

.method private setNext()Z
    .locals 2

    .line 201
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->val$iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 202
    iget-object v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->val$iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/WeakIdentityMap$IdentityWeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->next:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 205
    iget-object v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->val$iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 208
    :cond_0
    sget-object v1, Lorg/apache/lucene/util/WeakIdentityMap;->NULL:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 209
    iput-object v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->next:Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    .line 211
    iput-boolean v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->nextIsSet:Z

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->nextIsSet:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/util/WeakIdentityMap$1;->setNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 181
    invoke-virtual {p0}, Lorg/apache/lucene/util/WeakIdentityMap$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 186
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->next:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    iput-boolean v1, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->nextIsSet:Z

    .line 190
    iput-object v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->next:Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v2

    .line 189
    iput-boolean v1, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->nextIsSet:Z

    .line 190
    iput-object v0, p0, Lorg/apache/lucene/util/WeakIdentityMap$1;->next:Ljava/lang/Object;

    throw v2

    .line 182
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 196
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
