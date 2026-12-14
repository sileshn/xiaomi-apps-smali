.class public final Lorg/apache/lucene/util/fst/IntsRefFSTEnum;
.super Lorg/apache/lucene/util/fst/FSTEnum;
.source "IntsRefFSTEnum.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/util/fst/FSTEnum<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final current:Lorg/apache/lucene/util/IntsRef;

.field private final result:Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput<",
            "TT;>;"
        }
    .end annotation
.end field

.field private target:Lorg/apache/lucene/util/IntsRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/fst/FSTEnum;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    .line 32
    new-instance p1, Lorg/apache/lucene/util/IntsRef;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/IntsRef;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->current:Lorg/apache/lucene/util/IntsRef;

    .line 33
    new-instance v0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->result:Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;

    .line 47
    iput-object p1, v0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;->input:Lorg/apache/lucene/util/IntsRef;

    const/4 p0, 0x1

    .line 48
    iput p0, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    return-void
.end method

.method private setResult()Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput<",
            "TT;>;"
        }
    .end annotation

    .line 118
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 121
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->current:Lorg/apache/lucene/util/IntsRef;

    add-int/lit8 v2, v0, -0x1

    iput v2, v1, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 122
    iget-object v1, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->result:Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;

    iget-object p0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->output:[Ljava/lang/Object;

    aget-object p0, p0, v0

    iput-object p0, v1, Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;->output:Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public current()Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput<",
            "TT;>;"
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->result:Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;

    return-object p0
.end method

.method public getCurrentLabel()I
    .locals 1

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->current:Lorg/apache/lucene/util/IntsRef;

    iget-object v0, v0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget p0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    aget p0, v0, p0

    return p0
.end method

.method public getTargetLabel()I
    .locals 3

    .line 94
    iget v0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    add-int/lit8 v1, v0, -0x1

    iget-object p0, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->target:Lorg/apache/lucene/util/IntsRef;

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    if-ne v1, v2, :cond_0

    const/4 p0, -0x1

    return p0

    .line 97
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget p0, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x1

    aget p0, v1, p0

    return p0
.end method

.method public grow()V
    .locals 2

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->current:Lorg/apache/lucene/util/IntsRef;

    iget-object v1, v0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget p0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {v1, p0}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    return-void
.end method

.method public next()Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->doNext()V

    .line 58
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->setResult()Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;

    move-result-object p0

    return-object p0
.end method

.method public seekCeil(Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/IntsRef;",
            ")",
            "Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->target:Lorg/apache/lucene/util/IntsRef;

    .line 64
    iget p1, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    iput p1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->targetLength:I

    .line 65
    invoke-super {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->doSeekCeil()V

    .line 66
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->setResult()Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;

    move-result-object p0

    return-object p0
.end method

.method public seekExact(Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/IntsRef;",
            ")",
            "Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->target:Lorg/apache/lucene/util/IntsRef;

    .line 83
    iget p1, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    iput p1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->targetLength:I

    .line 84
    invoke-super {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->doSeekExact()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 86
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->setResult()Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public seekFloor(Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/IntsRef;",
            ")",
            "Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->target:Lorg/apache/lucene/util/IntsRef;

    .line 72
    iget p1, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    iput p1, p0, Lorg/apache/lucene/util/fst/FSTEnum;->targetLength:I

    .line 73
    invoke-super {p0}, Lorg/apache/lucene/util/fst/FSTEnum;->doSeekFloor()V

    .line 74
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->setResult()Lorg/apache/lucene/util/fst/IntsRefFSTEnum$InputOutput;

    move-result-object p0

    return-object p0
.end method

.method public setCurrentLabel(I)V
    .locals 1

    .line 109
    iget-object v0, p0, Lorg/apache/lucene/util/fst/IntsRefFSTEnum;->current:Lorg/apache/lucene/util/IntsRef;

    iget-object v0, v0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget p0, p0, Lorg/apache/lucene/util/fst/FSTEnum;->upto:I

    aput p1, v0, p0

    return-void
.end method
