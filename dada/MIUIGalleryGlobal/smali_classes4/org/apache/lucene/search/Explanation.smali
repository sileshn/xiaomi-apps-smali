.class public Lorg/apache/lucene/search/Explanation;
.super Ljava/lang/Object;
.source "Explanation.java"


# instance fields
.field private description:Ljava/lang/String;

.field private details:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/Explanation;",
            ">;"
        }
    .end annotation
.end field

.field private value:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lorg/apache/lucene/search/Explanation;->value:F

    .line 32
    iput-object p2, p0, Lorg/apache/lucene/search/Explanation;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addDetail(Lorg/apache/lucene/search/Explanation;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lorg/apache/lucene/search/Explanation;->details:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/Explanation;->details:Ljava/util/ArrayList;

    .line 80
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/Explanation;->details:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/search/Explanation;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getDetails()[Lorg/apache/lucene/search/Explanation;
    .locals 1

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/search/Explanation;->details:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 73
    new-array v0, v0, [Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/search/Explanation;

    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue()F
    .locals 0

    .line 50
    iget p0, p0, Lorg/apache/lucene/search/Explanation;->value:F

    return p0
.end method

.method public isMatch()Z
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/search/Explanation;->description:Ljava/lang/String;

    return-void
.end method

.method public setValue(F)V
    .locals 0

    .line 52
    iput p1, p0, Lorg/apache/lucene/search/Explanation;->value:F

    return-void
.end method

.method public toHtml()Ljava/lang/String;
    .locals 3

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    const-string v1, "<ul>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v1, "<li>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, "<br />\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getDetails()[Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 118
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 119
    aget-object v2, p0, v1

    invoke-virtual {v2}, Lorg/apache/lucene/search/Explanation;->toHtml()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 123
    :cond_0
    const-string p0, "</li>\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string p0, "</ul>\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/Explanation;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 4

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    .line 91
    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p0}, Lorg/apache/lucene/search/Explanation;->getDetails()[Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 98
    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 99
    aget-object v2, p0, v1

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/Explanation;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
