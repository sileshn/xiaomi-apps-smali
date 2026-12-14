.class public abstract enum Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;
.super Ljava/lang/Enum;
.source "Lucene43EdgeNGramTokenizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Side"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

.field public static final enum BACK:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

.field public static final enum FRONT:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 48
    new-instance v0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side$1;

    const-string v1, "FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    .line 54
    new-instance v1, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side$2;

    const-string v3, "BACK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->BACK:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->$VALUES:[Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$1;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getSide(Ljava/lang/String;)Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;
    .locals 2

    .line 63
    sget-object v0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->FRONT:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 66
    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->BACK:Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;
    .locals 1

    .line 45
    const-class v0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;
    .locals 1

    .line 45
    sget-object v0, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->$VALUES:[Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    invoke-virtual {v0}, [Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;

    return-object v0
.end method


# virtual methods
.method public abstract getLabel()Ljava/lang/String;
.end method
