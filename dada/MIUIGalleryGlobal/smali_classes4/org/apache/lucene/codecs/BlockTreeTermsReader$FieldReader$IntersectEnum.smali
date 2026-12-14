.class final Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "BlockTreeTermsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IntersectEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private arcs:[Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final compiledAutomaton:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

.field private currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

.field private final fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field private final in:Lorg/apache/lucene/store/IndexInput;

.field private final runAutomaton:Lorg/apache/lucene/util/automaton/RunAutomaton;

.field private savedStartTerm:Lorg/apache/lucene/util/BytesRef;

.field private stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

.field private final term:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 851
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    const/4 v0, 0x5

    .line 575
    new-array v1, v0, [Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    .line 582
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    .line 855
    iget-object v1, p2, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/RunAutomaton;

    .line 856
    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->compiledAutomaton:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    .line 857
    iget-object p2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {p2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$400(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->in:Lorg/apache/lucene/store/IndexInput;

    .line 858
    new-array p2, v0, [Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    const/4 p2, 0x0

    move v0, p2

    .line 859
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 860
    new-instance v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-direct {v2, p0, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p2

    .line 862
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 863
    new-instance v2, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v2}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 866
    :cond_1
    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 867
    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    goto :goto_2

    .line 869
    :cond_2
    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    .line 879
    :goto_2
    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 884
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    aget-object v1, v1, p2

    .line 885
    iget-wide v2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->rootBlockFP:J

    iput-wide v2, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fpOrig:J

    iput-wide v2, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fp:J

    .line 886
    iput p2, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    .line 887
    iget-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/RunAutomaton;

    invoke-virtual {p2}, Lorg/apache/lucene/util/automaton/RunAutomaton;->getInitialState()I

    move-result p2

    invoke-virtual {v1, p2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->setState(I)V

    .line 888
    iput-object v0, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 889
    iget-object p2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    iput-object p2, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->outputPrefix:Lorg/apache/lucene/util/BytesRef;

    .line 890
    iget-object p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->rootCode:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->load(Lorg/apache/lucene/util/BytesRef;)V

    .line 895
    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    if-eqz p3, :cond_3

    .line 897
    invoke-direct {p0, p3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->seekToStartTerm(Lorg/apache/lucene/util/BytesRef;)V

    :cond_3
    return-void
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/util/automaton/CompiledAutomaton;
    .locals 0

    .line 570
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->compiledAutomaton:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/util/automaton/RunAutomaton;
    .locals 0

    .line 570
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/RunAutomaton;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 570
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->in:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method private copyTerm()V
    .locals 6

    .line 1244
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v0

    add-int/2addr v1, v0

    .line 1245
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v3, v2

    if-ge v3, v1, :cond_0

    .line 1246
    invoke-static {v2, v1}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v2

    iput-object v2, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 1248
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v0

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v5, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    invoke-static {v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v4

    invoke-static {v2, v0, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1249
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iput v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method

.method private getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 927
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v0, v0

    if-lt p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 928
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v1, v0, [Lorg/apache/lucene/util/fst/FST$Arc;

    .line 930
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 931
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    array-length v2, v2

    :goto_0
    if-ge v2, v0, :cond_0

    .line 932
    new-instance v3, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v3}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 934
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    .line 936
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private getFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 914
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    array-length v0, v0

    if-lt p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 915
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v1, v0, [Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    .line 916
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 917
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    array-length v2, v2

    :goto_0
    if-ge v2, v0, :cond_0

    .line 918
    new-instance v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-direct {v3, p0, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;I)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 920
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    .line 923
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private getState()I
    .locals 5

    .line 1010
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->state:I

    const/4 v1, 0x0

    .line 1011
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1012
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/RunAutomaton;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v4, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v3

    add-int/2addr v3, v1

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v0, v3}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private pushFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 940
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->ord:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->getFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    move-result-object v0

    .line 942
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-wide v2, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->lastSubFP:J

    iput-wide v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fpOrig:J

    iput-wide v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fp:J

    .line 943
    iget v2, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    .line 945
    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->setState(I)V

    .line 951
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 952
    iget v2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    .line 954
    iget-object p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->outputPrefix:Lorg/apache/lucene/util/BytesRef;

    .line 955
    :goto_1
    iget v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    if-ge v2, v3, :cond_1

    .line 956
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v3, v3, v2

    and-int/lit16 v3, v3, 0xff

    .line 960
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-static {v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->access$500(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->getArc(I)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v5

    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v4, v3, v1, v5, v6}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    .line 962
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v4, v1, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    goto :goto_1

    .line 966
    :cond_1
    iput-object v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 967
    iput-object p1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->outputPrefix:Lorg/apache/lucene/util/BytesRef;

    .line 969
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->fstOutputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v1, v1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->load(Lorg/apache/lucene/util/BytesRef;)V

    return-object v0
.end method

.method private seekToStartTerm(Lorg/apache/lucene/util/BytesRef;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1025
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v1, v2, :cond_0

    .line 1026
    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 1028
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->arcs:[Lorg/apache/lucene/util/fst/FST$Arc;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 1031
    :goto_0
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-gt v1, v0, :cond_7

    .line 1034
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v0

    .line 1035
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v2

    .line 1036
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v3

    .line 1037
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-wide v5, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->lastSubFP:J

    .line 1038
    iget-object v7, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iget v7, v7, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    .line 1040
    invoke-virtual {v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->next()Z

    move-result v4

    .line 1043
    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v9, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v10, v9, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    invoke-static {v9}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v9

    add-int/2addr v10, v9

    iput v10, v8, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 1044
    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v9, v8, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v10, v9

    iget v11, v8, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v10, v11, :cond_2

    .line 1045
    invoke-static {v9, v11}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v9

    iput-object v9, v8, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 1047
    :cond_2
    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v9, v8, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    invoke-static {v8}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v8

    iget-object v10, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v10, v10, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v12, v11, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    invoke-static {v11}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v11

    invoke-static {v9, v8, v10, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v4, :cond_3

    .line 1049
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1, v4}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1052
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->getState()I

    move-result v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->pushFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1055
    :cond_3
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v4, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v4

    if-gez v4, :cond_5

    .line 1057
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    iget v3, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->entCount:I

    if-ne v2, v3, :cond_1

    .line 1058
    iget-boolean v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->isLastInFloor:Z

    if-nez v2, :cond_4

    .line 1060
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->loadNextFloorBlock()V

    goto/16 :goto_1

    :cond_4
    return-void

    :cond_5
    if-nez v4, :cond_6

    return-void

    .line 1076
    :cond_6
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    .line 1077
    iput-wide v5, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->lastSubFP:J

    .line 1078
    invoke-static {p1, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$702(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;I)I

    .line 1079
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {p1, v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$602(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;I)I

    .line 1080
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->setPosition(I)V

    .line 1081
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v0, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iput v7, v0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    .line 1082
    iget-object v0, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result p1

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v3, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v2

    invoke-static {v0, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1083
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    invoke-static {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result p0

    add-int/2addr v0, p0

    iput v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    :cond_7
    return-void
.end method

.method private setSavedStartTerm(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 903
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->savedStartTerm:Lorg/apache/lucene/util/BytesRef;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public docFreq()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 981
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->decodeMetaData()V

    .line 983
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    return p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 994
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->decodeMetaData()V

    .line 995
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-result-object v1

    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/codecs/PostingsReaderBase;->docs(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1000
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1005
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->decodeMetaData()V

    .line 1006
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-result-object v1

    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/codecs/PostingsReaderBase;->docsAndPositions(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

    return-object p0
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 1254
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1108
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    iget v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->entCount:I

    if-ne v1, v2, :cond_3

    .line 1109
    iget-boolean v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->isLastInFloor:Z

    if-nez v1, :cond_1

    .line 1111
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->loadNextFloorBlock()V

    goto :goto_0

    .line 1115
    :cond_1
    iget v1, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->ord:I

    if-nez v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 1118
    :cond_2
    iget-wide v2, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fpOrig:J

    .line 1119
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->stack:[Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    goto :goto_0

    .line 1125
    :cond_3
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->next()Z

    move-result v0

    .line 1134
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v1

    if-eqz v1, :cond_5

    .line 1135
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v2, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v1

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    .line 1136
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v3, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->curTransitionMax:I

    if-le v1, v3, :cond_5

    .line 1137
    iget v3, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitionIndex:I

    iget-object v4, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    array-length v5, v4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-lt v3, v5, :cond_4

    .line 1144
    iput-boolean v6, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->isLastInFloor:Z

    .line 1145
    iget v0, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->entCount:I

    iput v0, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 1148
    iput v3, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitionIndex:I

    .line 1149
    aget-object v3, v4, v3

    invoke-virtual {v3}, Lorg/apache/lucene/util/automaton/Transition;->getMax()I

    move-result v3

    iput v3, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->curTransitionMax:I

    goto :goto_1

    .line 1155
    :cond_5
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->compiledAutomaton:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    if-nez v0, :cond_b

    .line 1156
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v3, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v1

    add-int/2addr v3, v1

    .line 1157
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->compiledAutomaton:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    iget v4, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v3, v4, :cond_6

    goto :goto_0

    .line 1165
    :cond_6
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v5, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    .line 1166
    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 1168
    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v3

    sub-int/2addr v4, v3

    if-lez v4, :cond_9

    .line 1177
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 1178
    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v6, v6, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->prefix:I

    sub-int v4, v6, v4

    move v7, v2

    :goto_2
    if-ge v4, v6, :cond_8

    add-int/lit8 v8, v4, 0x1

    .line 1182
    aget-byte v4, v3, v4

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v1, v7

    if-eq v4, v7, :cond_7

    goto/16 :goto_0

    :cond_7
    move v4, v8

    move v7, v9

    goto :goto_2

    .line 1189
    :cond_8
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v3

    goto :goto_3

    .line 1191
    :cond_9
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v3

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->compiledAutomaton:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    iget-object v4, v4, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    iget v4, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v3, v4

    move v7, v2

    .line 1195
    :goto_3
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->compiledAutomaton:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    iget-object v4, v4, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    iget v4, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    :goto_4
    if-ge v7, v4, :cond_b

    add-int/lit8 v6, v3, 0x1

    .line 1197
    aget-byte v3, v5, v3

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v1, v7

    if-eq v3, v7, :cond_a

    goto/16 :goto_0

    :cond_a
    move v3, v6

    move v7, v8

    goto :goto_4

    .line 1213
    :cond_b
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->state:I

    .line 1214
    :goto_5
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v3

    if-ge v2, v3, :cond_d

    .line 1215
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/RunAutomaton;

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object v5, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    invoke-static {v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I

    move-result v4

    add-int/2addr v4, v2

    aget-byte v4, v5, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v1, v4}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_c

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_e

    .line 1228
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->copyTerm()V

    .line 1229
    invoke-direct {p0, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->pushFrame(I)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    goto/16 :goto_0

    .line 1231
    :cond_e
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/RunAutomaton;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1232
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->copyTerm()V

    .line 1235
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 0

    .line 1269
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 0

    .line 1274
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public seekExact(J)V
    .locals 0

    .line 1264
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 0

    .line 1259
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 975
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public termState()Lorg/apache/lucene/index/TermState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 909
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->decodeMetaData()V

    .line 910
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermState;->clone()Lorg/apache/lucene/index/TermState;

    move-result-object p0

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 988
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->decodeMetaData()V

    .line 989
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->currentFrame:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;

    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    return-wide v0
.end method
