.class public abstract Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;
.super Ljava/lang/Object;
.source "RSLPStemmerBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;,
        Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSuffixExceptions;,
        Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSetExceptions;,
        Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final excPattern:Ljava/util/regex/Pattern;

.field private static final headerPattern:Ljava/util/regex/Pattern;

.field private static final repPattern:Ljava/util/regex/Pattern;

.field private static final stripPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 264
    const-string v0, "^\\{\\s*\"([^\"]*)\",\\s*([0-9]+),\\s*(0|1),\\s*\\{(.*)\\},\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->headerPattern:Ljava/util/regex/Pattern;

    .line 266
    const-string v0, "^\\{\\s*\"([^\"]*)\",\\s*([0-9]+)\\s*\\}\\s*(,|(\\}\\s*;))$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->stripPattern:Ljava/util/regex/Pattern;

    .line 268
    const-string v0, "^\\{\\s*\"([^\"]*)\",\\s*([0-9]+),\\s*\"([^\"]*)\"\\}\\s*(,|(\\}\\s*;))$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->repPattern:Ljava/util/regex/Pattern;

    .line 270
    const-string v0, "^\\{\\s*\"([^\"]*)\",\\s*([0-9]+),\\s*\"([^\"]*)\",\\s*\\{(.*)\\}\\s*\\}\\s*(,|(\\}\\s*;))$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->excPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;",
            ">;"
        }
    .end annotation

    .line 249
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 250
    new-instance p1, Ljava/io/LineNumberReader;

    new-instance v0, Ljava/io/InputStreamReader;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V

    .line 251
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 253
    :goto_0
    invoke-static {p1}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->readLine(Ljava/io/LineNumberReader;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 254
    invoke-static {p1, v0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parseStep(Ljava/io/LineNumberReader;Ljava/lang/String;)Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    move-result-object v0

    .line 255
    iget-object v1, v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->name:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 257
    :cond_0
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 260
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static parseList(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 324
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 326
    :cond_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 327
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 328
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parseString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static parseRules(Ljava/io/LineNumberReader;I)[Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 288
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    :cond_0
    invoke-static {p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->readLine(Ljava/io/LineNumberReader;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 291
    sget-object v2, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->stripPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 292
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 293
    new-instance v3, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string v4, ""

    invoke-direct {v3, v5, v2, v4}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 295
    :cond_1
    sget-object v2, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->repPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 296
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const/4 v6, 0x3

    if-eqz v3, :cond_2

    .line 297
    new-instance v3, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v4, v2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 299
    :cond_2
    sget-object v2, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->excPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    if-nez p1, :cond_3

    .line 302
    new-instance v7, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSuffixExceptions;

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parseList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v5, v4, v6, v2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSuffixExceptions;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 307
    :cond_3
    new-instance v7, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSetExceptions;

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parseList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v5, v4, v6, v2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$RuleWithSetExceptions;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    :goto_0
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

    return-object p0

    .line 313
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal Step rule specified at line "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseStep(Ljava/io/LineNumberReader;Ljava/lang/String;)Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 274
    sget-object v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->headerPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 279
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 280
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    .line 281
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x4

    .line 282
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parseList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 283
    invoke-static {p0, v2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parseRules(Ljava/io/LineNumberReader;I)[Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;

    move-result-object p0

    .line 284
    new-instance v2, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-direct {v2, v0, p0, v1, p1}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;-><init>(Ljava/lang/String;[Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Rule;I[Ljava/lang/String;)V

    return-object v2

    .line 276
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal Step header specified at line "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static parseString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 333
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static readLine(Ljava/io/LineNumberReader;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 338
    :cond_0
    invoke-virtual {p0}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 339
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-eq v1, v2, :cond_0

    :cond_1
    return-object v0
.end method
