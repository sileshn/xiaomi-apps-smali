.class public Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;
.super Ljava/lang/Object;
.source "SimpleHTMLFormatter.java"

# interfaces
.implements Lorg/apache/lucene/search/highlight/Formatter;


# static fields
.field private static final DEFAULT_POST_TAG:Ljava/lang/String; = "</B>"

.field private static final DEFAULT_PRE_TAG:Ljava/lang/String; = "<B>"


# instance fields
.field private postTag:Ljava/lang/String;

.field private preTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    const-string v0, "<B>"

    const-string v1, "</B>"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;->preTag:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;->postTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public highlightTerm(Ljava/lang/String;Lorg/apache/lucene/search/highlight/TokenGroup;)Ljava/lang/String;
    .locals 2

    .line 47
    invoke-virtual {p2}, Lorg/apache/lucene/search/highlight/TokenGroup;->getTotalScore()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_0

    return-object p1

    .line 53
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;->preTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;->postTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    iget-object v0, p0, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;->preTag:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/search/highlight/SimpleHTMLFormatter;->postTag:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
