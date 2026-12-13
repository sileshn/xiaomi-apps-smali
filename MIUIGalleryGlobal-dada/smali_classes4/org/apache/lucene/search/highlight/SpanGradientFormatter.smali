.class public Lorg/apache/lucene/search/highlight/SpanGradientFormatter;
.super Lorg/apache/lucene/search/highlight/GradientFormatter;
.source "SpanGradientFormatter.java"


# static fields
.field private static final EXTRA:I = 0x3d

.field private static final TEMPLATE:Ljava/lang/String; = "<span style=\"background: #EEEEEE; color: #000000;\">...</span>"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct/range {p0 .. p5}, Lorg/apache/lucene/search/highlight/GradientFormatter;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public highlightTerm(Ljava/lang/String;Lorg/apache/lucene/search/highlight/TokenGroup;)Ljava/lang/String;
    .locals 3

    .line 40
    invoke-virtual {p2}, Lorg/apache/lucene/search/highlight/TokenGroup;->getTotalScore()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/search/highlight/TokenGroup;->getTotalScore()F

    move-result p2

    cmpl-float v0, p2, v1

    if-nez v0, :cond_1

    return-object p1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sget v2, Lorg/apache/lucene/search/highlight/SpanGradientFormatter;->EXTRA:I

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    const-string v1, "<span style=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-boolean v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->highlightForeground:Z

    const-string v2, "; "

    if-eqz v1, :cond_2

    .line 52
    const-string v1, "color: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getForegroundColorString(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :cond_2
    iget-boolean v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->highlightBackground:Z

    if-eqz v1, :cond_3

    .line 57
    const-string v1, "background: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getBackgroundColorString(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_3
    const-string p0, "\">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, "</span>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
