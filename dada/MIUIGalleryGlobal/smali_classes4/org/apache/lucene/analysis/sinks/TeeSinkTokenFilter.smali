.class public final Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "TeeSinkTokenFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;,
        Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;
    }
.end annotation


# static fields
.field private static final ACCEPT_ALL_FILTER:Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;


# instance fields
.field private final sinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 243
    new-instance v0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$1;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->ACCEPT_ALL_FILTER:Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 78
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->sinks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addSinkTokenStream(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;)V
    .locals 2

    .line 112
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->getAttributeFactory()Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/util/AttributeSource;->getAttributeFactory()Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/AttributeSource;->getAttributeImplsIterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttributeImpl(Lorg/apache/lucene/util/AttributeImpl;)V

    goto :goto_0

    .line 119
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->sinks:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 113
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The supplied sink is not compatible to this tee"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public consumeAllTokens()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 129
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final end()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->end()V

    .line 157
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    .line 158
    iget-object p0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->sinks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 159
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;

    if-eqz v1, :cond_0

    .line 161
    invoke-static {v1, v0}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->access$300(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;Lorg/apache/lucene/util/AttributeSource$State;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 137
    iget-object v0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->sinks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 138
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;

    if-eqz v2, :cond_0

    .line 140
    invoke-static {v2, p0}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->access$100(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;Lorg/apache/lucene/util/AttributeSource;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v1, :cond_1

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v1

    .line 144
    :cond_1
    invoke-static {v2, v1}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;->access$200(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;Lorg/apache/lucene/util/AttributeSource$State;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public newSinkTokenStream()Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;
    .locals 1

    .line 91
    sget-object v0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->ACCEPT_ALL_FILTER:Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->newSinkTokenStream(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;)Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;

    move-result-object p0

    return-object p0
.end method

.method public newSinkTokenStream(Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;)Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;
    .locals 3

    .line 100
    new-instance v0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;

    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkTokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$SinkFilter;Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter$1;)V

    .line 101
    iget-object p0, p0, Lorg/apache/lucene/analysis/sinks/TeeSinkTokenFilter;->sinks:Ljava/util/List;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
