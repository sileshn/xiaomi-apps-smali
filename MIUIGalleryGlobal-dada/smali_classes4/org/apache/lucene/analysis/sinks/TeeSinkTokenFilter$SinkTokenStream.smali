.class public final Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "TeeSinkTokenFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SinkTokenStream"
.end annotation


# instance fields
.field private final cachedStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/AttributeSource$State;",
            ">;"
        }
    .end annotation
.end field

.field private filter:Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;

.field private finalState:Lorg/apache/lucene/util/AttributeSource$State;

.field private it:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/util/AttributeSource$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;)V
    .locals 0

    .line 195
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource;)V

    .line 189
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->cachedStates:Ljava/util/List;

    const/4 p1, 0x0

    .line 191
    iput-object p1, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->it:Ljava/util/Iterator;

    .line 196
    iput-object p2, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->filter:Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$1;)V
    .locals 0

    .line 188
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;)V

    return-void
.end method

.method private accept(Lorg/apache/lucene/util/AttributeSource;)Z
    .locals 0

    .line 200
    iget-object p0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->filter:Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;->accept(Lorg/apache/lucene/util/AttributeSource;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;Lorg/apache/lucene/util/AttributeSource;)Z
    .locals 0

    .line 188
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->accept(Lorg/apache/lucene/util/AttributeSource;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;Lorg/apache/lucene/util/AttributeSource$State;)V
    .locals 0

    .line 188
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->addState(Lorg/apache/lucene/util/AttributeSource$State;)V

    return-void
.end method

.method public static synthetic access$300(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;Lorg/apache/lucene/util/AttributeSource$State;)V
    .locals 0

    .line 188
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->setFinalState(Lorg/apache/lucene/util/AttributeSource$State;)V

    return-void
.end method

.method private addState(Lorg/apache/lucene/util/AttributeSource$State;)V
    .locals 1

    .line 204
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->it:Ljava/util/Iterator;

    if-nez v0, :cond_0

    .line 207
    iget-object p0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->cachedStates:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 205
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The tee must be consumed before sinks are consumed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setFinalState(Lorg/apache/lucene/util/AttributeSource$State;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->finalState:Lorg/apache/lucene/util/AttributeSource$State;

    return-void
.end method


# virtual methods
.method public final end()V
    .locals 1

    .line 232
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->finalState:Lorg/apache/lucene/util/AttributeSource$State;

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    :cond_0
    return-void
.end method

.method public final incrementToken()Z
    .locals 1

    .line 217
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->it:Ljava/util/Iterator;

    if-nez v0, :cond_0

    .line 218
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->cachedStates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->it:Ljava/util/Iterator;

    .line 221
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 225
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/AttributeSource$State;

    .line 226
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final reset()V
    .locals 1

    .line 239
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->cachedStates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->it:Ljava/util/Iterator;

    return-void
.end method
