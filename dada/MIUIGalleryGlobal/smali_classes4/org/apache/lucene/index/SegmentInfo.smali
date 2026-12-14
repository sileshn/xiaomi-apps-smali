.class public final Lorg/apache/lucene/index/SegmentInfo;
.super Ljava/lang/Object;
.source "SegmentInfo.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final NO:I = -0x1

.field public static final YES:I = 0x1


# instance fields
.field private attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private codec:Lorg/apache/lucene/codecs/Codec;

.field private diagnostics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dir:Lorg/apache/lucene/store/Directory;

.field private docCount:I

.field private isCompoundFile:Z

.field public final name:Ljava/lang/String;

.field private setFiles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lorg/apache/lucene/codecs/Codec;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 92
    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lorg/apache/lucene/codecs/Codec;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    .line 104
    iput-object p2, p0, Lorg/apache/lucene/index/SegmentInfo;->version:Ljava/lang/String;

    .line 105
    iput-object p3, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    .line 106
    iput p4, p0, Lorg/apache/lucene/index/SegmentInfo;->docCount:I

    .line 107
    iput-boolean p5, p0, Lorg/apache/lucene/index/SegmentInfo;->isCompoundFile:Z

    .line 108
    iput-object p6, p0, Lorg/apache/lucene/index/SegmentInfo;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 109
    iput-object p7, p0, Lorg/apache/lucene/index/SegmentInfo;->diagnostics:Ljava/util/Map;

    .line 110
    iput-object p8, p0, Lorg/apache/lucene/index/SegmentInfo;->attributes:Ljava/util/Map;

    return-void
.end method

.method private checkFileNames(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 274
    sget-object p0, Lorg/apache/lucene/index/IndexFileNames;->CODEC_FILE_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 275
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 276
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 277
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid codec filename \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', must match: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lorg/apache/lucene/index/IndexFileNames;->CODEC_FILE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public addFile(Ljava/lang/String;)V
    .locals 1

    .line 269
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/SegmentInfo;->checkFileNames(Ljava/util/Collection;)V

    .line 270
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->setFiles:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addFiles(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 262
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/SegmentInfo;->checkFileNames(Ljava/util/Collection;)V

    .line 263
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->setFiles:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public attributes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->attributes:Ljava/util/Map;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 218
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/index/SegmentInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 219
    check-cast p1, Lorg/apache/lucene/index/SegmentInfo;

    .line 220
    iget-object v1, p1, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v3, p0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public files()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 172
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->setFiles:Ljava/util/Set;

    if-eqz p0, :cond_0

    .line 175
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 173
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "files were not computed yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 290
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->attributes:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 293
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getCodec()Lorg/apache/lucene/codecs/Codec;
    .locals 0

    .line 150
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->codec:Lorg/apache/lucene/codecs/Codec;

    return-object p0
.end method

.method public getDiagnostics()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->diagnostics:Ljava/util/Map;

    return-object p0
.end method

.method public getDocCount()I
    .locals 1

    .line 156
    iget p0, p0, Lorg/apache/lucene/index/SegmentInfo;->docCount:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    .line 157
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "docCount isn\'t set yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getUseCompoundFile()Z
    .locals 0

    .line 136
    iget-boolean p0, p0, Lorg/apache/lucene/index/SegmentInfo;->isCompoundFile:Z

    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 248
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public hasSeparateNorms()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 118
    sget-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->NORMGEN_KEY:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 228
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public putAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfo;->attributes:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 312
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentInfo;->attributes:Ljava/util/Map;

    .line 314
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->attributes:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public setCodec(Lorg/apache/lucene/codecs/Codec;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 145
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfo;->codec:Lorg/apache/lucene/codecs/Codec;

    return-void

    .line 143
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "codec must be non-null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setDiagnostics(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfo;->diagnostics:Ljava/util/Map;

    return-void
.end method

.method public setDocCount(I)V
    .locals 2

    .line 164
    iget v0, p0, Lorg/apache/lucene/index/SegmentInfo;->docCount:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 167
    iput p1, p0, Lorg/apache/lucene/index/SegmentInfo;->docCount:I

    return-void

    .line 165
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "docCount was already set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setFiles(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 255
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/SegmentInfo;->checkFileNames(Ljava/util/Collection;)V

    .line 256
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfo;->setFiles:Ljava/util/Set;

    return-void
.end method

.method public setUseCompoundFile(Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lorg/apache/lucene/index/SegmentInfo;->isCompoundFile:Z

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 180
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/index/SegmentInfo;->toString(Lorg/apache/lucene/store/Directory;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Lorg/apache/lucene/store/Directory;I)Ljava/lang/String;
    .locals 2

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentInfo;->version:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "?"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x63

    goto :goto_0

    :cond_1
    const/16 v1, 0x43

    .line 197
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    if-eq v1, p1, :cond_2

    const/16 p1, 0x78

    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    :cond_2
    iget p0, p0, Lorg/apache/lucene/index/SegmentInfo;->docCount:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    const/16 p0, 0x2f

    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
