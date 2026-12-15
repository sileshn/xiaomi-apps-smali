.class public abstract Lcom/miui/duokantext/parser/BaseParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "BaseParser"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getBaseWeight(Ljava/lang/String;I)I
    .locals 3

    const-string p0, "]"

    const-string v0, "getWeightFromFileName error: fail to calculate weight from name["

    const-string v1, "BaseParser"

    const/16 v2, 0x384

    if-le p2, v2, :cond_0

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v2

    :cond_0
    const/16 v2, 0x64

    if-ge p2, v2, :cond_1

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    return p2
.end method

.method private getWeight(Ljava/lang/String;I)I
    .locals 0

    const-string p0, "regular"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "italic"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    :cond_0
    const-string p0, "medium"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p2, p2, 0x64

    :cond_1
    const-string p0, "black"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit16 p2, p2, 0x1f4

    :cond_2
    const-string p0, "bold"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit16 p2, p2, 0x12c

    :cond_3
    const-string p0, "thin"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit16 p2, p2, -0x12c

    :cond_4
    const-string p0, "light"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    add-int/lit8 p2, p2, -0x64

    :cond_5
    return p2
.end method

.method private static native nativeAppendFontsToFontFamilies([J[J)V
.end method

.method private static native nativeCreateAlias(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method private static native nativeCreateFont(Ljava/lang/String;IZ)J
.end method

.method private static native nativeCreateFontFamily(Ljava/lang/String;IZ)J
.end method

.method private static native nativeDebugDump()V
.end method


# virtual methods
.method public appendFontsToFontFamilies([J[J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/miui/duokantext/parser/BaseParser;->nativeAppendFontsToFontFamilies([J[J)V

    return-void
.end method

.method public createAlias(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/miui/duokantext/parser/BaseParser;->nativeCreateAlias(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public createFont(Ljava/lang/String;IZ)J
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/miui/duokantext/parser/BaseParser;->nativeCreateFont(Ljava/lang/String;IZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public createFontFamily(Ljava/lang/String;IZ)J
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/miui/duokantext/parser/BaseParser;->nativeCreateFontFamily(Ljava/lang/String;IZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public dump()V
    .locals 0

    invoke-static {}, Lcom/miui/duokantext/parser/BaseParser;->nativeDebugDump()V

    return-void
.end method

.method public getItalicFromName(Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "BaseParser"

    const-string p1, "getItalicFromName error: name is null"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string p1, "italic"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public getWeightFromName(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x190

    if-nez p1, :cond_0

    const-string p0, "BaseParser"

    const-string p1, "getWeightFromFileName error: name is null"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/miui/duokantext/parser/BaseParser;->getWeight(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/miui/duokantext/parser/BaseParser;->getBaseWeight(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public abstract readFamilies(Lorg/xmlpull/v1/XmlPullParser;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readFamily(Lorg/xmlpull/v1/XmlPullParser;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public skip(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    :goto_0
    if-lez p0, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
