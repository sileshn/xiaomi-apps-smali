.class public Lcom/miui/gallery/search/utils/TimeParseInfo;
.super Ljava/lang/Object;
.source "TimeParseInfo.java"


# instance fields
.field public mEnd:I

.field public mGroup:Ljava/lang/String;

.field public mStart:I

.field public mTimeIndexName:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

.field public mType:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

.field public mYear:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/utils/TimeReg$MatchType;Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;Ljava/lang/String;II)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mType:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    .line 23
    iput-object p2, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mTimeIndexName:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    .line 24
    iput-object p3, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mGroup:Ljava/lang/String;

    .line 25
    iput p4, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mStart:I

    .line 26
    iput p5, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mEnd:I

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/utils/TimeReg$MatchType;Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;Ljava/lang/String;II)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mType:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    .line 15
    iput-object p2, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mYear:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 16
    iput-object p3, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mGroup:Ljava/lang/String;

    .line 17
    iput p4, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mStart:I

    .line 18
    iput p5, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mEnd:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mGroup:Ljava/lang/String;

    .line 31
    iput p2, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mStart:I

    .line 32
    iput p3, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mEnd:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 87
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 89
    :cond_2
    check-cast p1, Lcom/miui/gallery/search/utils/TimeParseInfo;

    .line 91
    iget-object v2, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mType:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/TimeParseInfo;->mType:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    if-eq v2, v3, :cond_3

    return v1

    .line 92
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mYear:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/TimeParseInfo;->mYear:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    if-eq v2, v3, :cond_4

    return v1

    .line 93
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mTimeIndexName:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    iget-object p1, p1, Lcom/miui/gallery/search/utils/TimeParseInfo;->mTimeIndexName:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public getEnd()I
    .locals 0

    .line 76
    iget p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mEnd:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mGroup:Ljava/lang/String;

    return-object p0
.end method

.method public getStart()I
    .locals 0

    .line 68
    iget p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mStart:I

    return p0
.end method

.method public getTimeIndexName()Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mTimeIndexName:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    return-object p0
.end method

.method public getType()Lcom/miui/gallery/search/utils/TimeReg$MatchType;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mType:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    return-object p0
.end method

.method public getYear()Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mYear:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 99
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mType:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 101
    iget-object v1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mYear:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mTimeIndexName:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeMatchedInfo{group=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mGroup:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mEnd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mType:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mYear:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/utils/TimeParseInfo;->mTimeIndexName:Lcom/miui/gallery/search/utils/TimeReg$TIME_INDEX_NAME;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
