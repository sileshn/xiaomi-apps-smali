.class final Lorg/apache/lucene/search/spans/TermSpans$EmptyTermSpans;
.super Lorg/apache/lucene/search/spans/TermSpans;
.source "TermSpans.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/TermSpans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyTermSpans"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 139
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/TermSpans;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/spans/TermSpans$1;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/TermSpans$EmptyTermSpans;-><init>()V

    return-void
.end method


# virtual methods
.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public doc()I
    .locals 0

    .line 0
    const p0, 0x7fffffff

    return p0
.end method

.method public end()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getPayload()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "[B>;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isPayloadAvailable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public skipTo(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public start()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method
