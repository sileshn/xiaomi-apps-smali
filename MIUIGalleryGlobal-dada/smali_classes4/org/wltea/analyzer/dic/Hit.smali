.class public Lorg/wltea/analyzer/dic/Hit;
.super Ljava/lang/Object;
.source "Hit.java"


# instance fields
.field public begin:I

.field public end:I

.field public hitState:I

.field public matchedDictSegment:Lorg/wltea/analyzer/dic/DictSegment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    return-void
.end method


# virtual methods
.method public getBegin()I
    .locals 0

    .line 104
    iget p0, p0, Lorg/wltea/analyzer/dic/Hit;->begin:I

    return p0
.end method

.method public getMatchedDictSegment()Lorg/wltea/analyzer/dic/DictSegment;
    .locals 0

    .line 96
    iget-object p0, p0, Lorg/wltea/analyzer/dic/Hit;->matchedDictSegment:Lorg/wltea/analyzer/dic/DictSegment;

    return-object p0
.end method

.method public isMatch()Z
    .locals 1

    .line 57
    iget p0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPrefix()Z
    .locals 0

    .line 71
    iget p0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    and-int/lit8 p0, p0, 0x10

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUnmatch()Z
    .locals 0

    .line 85
    iget p0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setBegin(I)V
    .locals 0

    .line 108
    iput p1, p0, Lorg/wltea/analyzer/dic/Hit;->begin:I

    return-void
.end method

.method public setEnd(I)V
    .locals 0

    .line 116
    iput p1, p0, Lorg/wltea/analyzer/dic/Hit;->end:I

    return-void
.end method

.method public setMatch()V
    .locals 1

    .line 64
    iget v0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    return-void
.end method

.method public setMatchedDictSegment(Lorg/wltea/analyzer/dic/DictSegment;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lorg/wltea/analyzer/dic/Hit;->matchedDictSegment:Lorg/wltea/analyzer/dic/DictSegment;

    return-void
.end method

.method public setPrefix()V
    .locals 1

    .line 78
    iget v0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    return-void
.end method

.method public setUnmatch()V
    .locals 1

    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lorg/wltea/analyzer/dic/Hit;->hitState:I

    return-void
.end method
