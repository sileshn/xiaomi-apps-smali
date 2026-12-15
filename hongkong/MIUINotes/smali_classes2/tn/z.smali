.class public Ltn/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/schema/EditorHtml$TagHandler;
.implements Lorg/xml/sax/ContentHandler;


# static fields
.field public static final i:[F

.field public static final j:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/ccil/cowan/tagsoup/Parser;

.field public final c:Landroid/text/SpannableStringBuilder;

.field public final d:Ltn/z;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

.field public g:Ljava/util/Stack;

.field public final h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ltn/z;->i:[F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0xffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "aqua"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "black"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "blue"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xff00ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fuchsia"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x8000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "green"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x808080

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "grey"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xff00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x800000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "maroon"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "navy"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x808000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "olive"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x800080

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "purple"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0xff0000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "red"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc0c0c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "silver"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x8080

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "teal"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "white"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xffff00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "yellow"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Ltn/z;->j:Ljava/util/HashMap;

    return-void

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3fb33333    # 1.4f
        0x3fa66666    # 1.3f
        0x3f99999a    # 1.2f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/ccil/cowan/tagsoup/Parser;Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/z;->a:Ljava/lang/String;

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    iput-object p2, p0, Ltn/z;->b:Lorg/ccil/cowan/tagsoup/Parser;

    iput-object p4, p0, Ltn/z;->e:Landroid/content/Context;

    iput-object p4, p0, Ltn/z;->h:Landroid/content/Context;

    iput-object p3, p0, Ltn/z;->f:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    iput-object p0, p0, Ltn/z;->d:Ltn/z;

    return-void
.end method

.method public static c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {p0, p1}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    instance-of p1, p2, Landroid/text/style/AlignmentSpan$Standard;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const/16 v1, 0x11

    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const/16 p1, 0x21

    invoke-virtual {p0, p2, v1, v0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)I
    .locals 10

    sget-object v0, Ltn/z;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0x2d

    if-ne v5, v3, :cond_1

    move v5, v0

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v2

    move v5, v4

    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    const/16 v8, 0x10

    const/16 v9, 0x8

    if-ne v7, v6, :cond_5

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x78

    if-eq v4, v2, :cond_4

    const/16 v4, 0x58

    if-ne v4, v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    move v8, v9

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v2, v1, :cond_7

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v9, :cond_6

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    mul-int/2addr p0, v5

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    shr-int/2addr v1, v8

    const v2, 0xff00

    and-int/2addr v2, p0

    shr-int/2addr v2, v9

    and-int/lit16 p0, p0, 0xff

    const/16 v3, 0x99

    invoke-static {v3, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    :cond_6
    move v3, v1

    goto :goto_2

    :cond_7
    const/16 v8, 0xa

    :goto_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/2addr p0, v5

    return p0

    :catch_0
    return v0
.end method

.method public static f(Lorg/xml/sax/Attributes;)I
    .locals 3

    const-string v0, "indent"

    const-string v1, ""

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, v1, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p0, v1, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getIndent error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HtmlParser"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p1, p0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static i(Landroid/text/SpannableStringBuilder;)V
    .locals 3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, "\n\n"

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    :goto_0
    return-void
.end method

.method public static k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x11

    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const v1, 0xfffc

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x21

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public final b()Landroid/text/SpannableStringBuilder;
    .locals 9

    iget-object v0, p0, Ltn/z;->b:Lorg/ccil/cowan/tagsoup/Parser;

    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    :try_start_0
    new-instance v1, Lorg/xml/sax/InputSource;

    new-instance v2, Ljava/io/StringReader;

    iget-object v3, p0, Ltn/z;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Landroid/text/style/ParagraphStyle;

    invoke-virtual {p0, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v3, v0, v1

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v6, v5, -0x2

    const/16 v7, 0xa

    if-ltz v6, :cond_0

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {p0, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_0

    invoke-virtual {p0, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_0

    add-int/lit8 v5, v5, -0x1

    :cond_0
    if-ne v5, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-eq v4, v6, :cond_2

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {p0, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-eq v5, v6, :cond_3

    add-int/lit8 v6, v5, -0x1

    :try_start_1
    invoke-virtual {p0, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_3

    if-lt v5, v4, :cond_3

    const/16 v6, 0x33

    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string/jumbo v6, "start:"

    const-string v7, " end:"

    const-string v8, " stringLen:"

    invoke-static {v4, v6, v5, v7, v8}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HtmlToSpannedConverter"

    invoke-static {v4, v3}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public characters([CII)V
    .locals 7

    iget-object v0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn/j;

    invoke-static {p1, p2, p3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ltn/x;

    invoke-direct {p2, p1}, Ltn/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ltn/j;->a(Ltn/j;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ltn/z;->f:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    instance-of p3, p2, Lcom/miui/richeditor/schema/HtmlParser$RichTextMediaHandler;

    iget-object v0, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    if-eqz p3, :cond_e

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v2, Ltn/p0;

    invoke-virtual {v0, p3, p3, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ltn/p0;

    array-length v2, v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_1

    new-instance v2, Lzn/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    const-class v6, Ltn/l0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/l0;

    array-length v6, v6

    if-lez v6, :cond_2

    new-instance v2, Lzn/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_2
    const-class v6, Ltn/f0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/f0;

    array-length v6, v6

    if-lez v6, :cond_3

    new-instance v2, Lzn/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_3
    const-class v6, Ltn/n0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/n0;

    array-length v6, v6

    if-lez v6, :cond_4

    new-instance v2, Lzn/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_4
    const-class v6, Ltn/c0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/c0;

    array-length v6, v6

    if-lez v6, :cond_5

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_5
    const-class v6, Ltn/k0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/k0;

    array-length v6, v6

    if-lez v6, :cond_6

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_6
    const-class v6, Ltn/r0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/r0;

    array-length v6, v6

    if-lez v6, :cond_7

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_7
    const-class v6, Ltn/u0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/u0;

    array-length v6, v6

    if-lez v6, :cond_8

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_8
    const-class v6, Ltn/d0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/d0;

    array-length v6, v6

    if-lez v6, :cond_9

    new-instance v2, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {v2, v6}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_9
    const-class v6, Ltn/o0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/o0;

    array-length v6, v6

    if-lez v6, :cond_a

    new-instance v2, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-direct {v2, v6}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_a
    const-class v6, Ltn/i0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/i0;

    array-length v6, v6

    if-lez v6, :cond_b

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget-object p0, p0, Ltn/z;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v6, 0x7f060dec

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v2, p0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {v1, v2, v5, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    :cond_b
    const-class p0, Ltn/e0;

    invoke-virtual {v0, p3, p3, p0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltn/e0;

    array-length v6, p0

    if-lez v6, :cond_c

    aget-object v6, p0, v5

    iget-object v6, v6, Ltn/e0;->a:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    :try_start_0
    aget-object p0, p0, v5

    iget-object p0, p0, Ltn/e0;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {v1, v6, v5, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v4

    :catch_0
    :cond_c
    const-class p0, Lxn/v;

    invoke-virtual {v0, p3, p3, p0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/v;

    array-length p0, p0

    if-lez p0, :cond_d

    goto :goto_1

    :cond_d
    move v4, v2

    :goto_1
    if-eqz v4, :cond_e

    check-cast p2, Lcom/miui/richeditor/schema/HtmlParser$RichTextMediaHandler;

    invoke-interface {p2, v1}, Lcom/miui/richeditor/schema/HtmlParser$RichTextMediaHandler;->handleRichText(Landroid/text/SpannableStringBuilder;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_e
    invoke-interface {p2, v0, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_f
    :goto_2
    return-void
.end method

.method public final d(Ltn/j;)V
    .locals 3

    instance-of v0, p1, Ltn/y;

    iget-object v1, p0, Ltn/z;->f:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    iget-object v2, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Ltn/y;

    invoke-interface {v1, v2, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleVideo(Landroid/text/SpannableStringBuilder;Ltn/y;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_0
    instance-of v0, p1, Ltn/t;

    if-eqz v0, :cond_1

    check-cast p1, Ltn/t;

    invoke-interface {v1, v2, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleAudio(Landroid/text/SpannableStringBuilder;Ltn/t;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_1
    instance-of v0, p1, Ltn/w;

    if-eqz v0, :cond_2

    check-cast p1, Ltn/w;

    invoke-interface {v1, v2, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleTable(Landroid/text/SpannableStringBuilder;Ltn/w;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_2
    instance-of v0, p1, Ltn/p;

    if-eqz v0, :cond_4

    check-cast p1, Ltn/p;

    instance-of v0, p1, Ltn/h;

    if-eqz v0, :cond_3

    check-cast p1, Ltn/h;

    invoke-interface {v1, v2, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleContact(Landroid/text/SpannableStringBuilder;Ltn/h;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-interface {v1, v2, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleMiui(Landroid/text/SpannableStringBuilder;Ltn/p;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    :cond_4
    return-void
.end method

.method public final endDocument()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn/j;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ltn/z;->d(Ltn/j;)V

    :cond_1
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p1, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltn/j;

    iget-object p3, p1, Ltn/j;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object p2, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Ltn/z;->d(Ltn/j;)V

    return-void

    :cond_0
    const-string p1, "del"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iget-object p3, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_1

    new-instance p0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const-class p1, Ltn/v;

    invoke-static {p3, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "a"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Ltn/z;->f:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    if-eqz p1, :cond_c

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class p1, Lxn/z;

    invoke-static {p3, p1}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-class p1, Lzn/j;

    invoke-static {p3, p1}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_2
    if-nez p1, :cond_3

    const-class p1, Lxn/v;

    invoke-static {p3, p1}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    if-nez p1, :cond_4

    const-class p1, Lxn/w;

    invoke-static {p3, p1}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p3, p2, p0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz p1, :cond_b

    if-gt p2, p0, :cond_b

    instance-of v2, p1, Lxn/z;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lxn/z;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iput-object v3, v2, Lxn/z;->W:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v3, ""

    iput-object v3, v2, Lxn/z;->W:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, Lxn/h;->c:Ltn/j;

    check-cast v3, Ltn/m;

    iget-object v4, v2, Lxn/z;->W:Ljava/lang/String;

    iput-object v4, v3, Ltn/m;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lxn/z;->x()V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    instance-of v2, p1, Lzn/j;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lzn/j;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v2, v2, Lzn/j;->a:Ltn/m;

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setTitle "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "LinkCardLiteSpan"

    invoke-static {v5, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Ltn/m;->d:Ljava/lang/String;

    :cond_7
    move-object v3, v2

    goto :goto_2

    :cond_8
    instance-of v2, p1, Lxn/v;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Lxn/v;

    iget-object v3, v2, Lxn/v;->b:Lvn/j;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lvn/j;->e:Ljava/lang/String;

    iget-object v3, v2, Lxn/v;->a:Ltn/m;

    goto :goto_2

    :cond_9
    instance-of v2, p1, Lxn/w;

    if-eqz v2, :cond_a

    move-object p0, p1

    check-cast p0, Lxn/w;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lxn/w;->a:Ltn/m;

    iput-object p2, p0, Ltn/m;->d:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v0, p3, p0, v4}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleLinkCard(Landroid/text/SpannableStringBuilder;Ltn/m;Z)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    return-void

    :cond_a
    :goto_2
    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const-string/jumbo v1, "\ufffc"

    invoke-virtual {p3, p2, p0, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 p0, p2, 0x1

    const/16 v1, 0x21

    invoke-virtual {p3, p1, p2, p0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v0, p3, v3, v4}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleLinkCard(Landroid/text/SpannableStringBuilder;Ltn/m;Z)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    :cond_b
    return-void

    :cond_c
    const-string p1, "quote"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, p2}, Ltn/z;->h(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleEndQuote()V

    return-void

    :cond_d
    invoke-virtual {p0, p2}, Ltn/z;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final endPrefixMapping(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 12

    const-string v0, "br"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    const-string v0, "p"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ltn/z;->i(Landroid/text/SpannableStringBuilder;)V

    return-void

    :cond_1
    const-string v0, "div"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ltn/z;->i(Landroid/text/SpannableStringBuilder;)V

    return-void

    :cond_2
    const-string/jumbo v0, "strong"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const-class v3, Ltn/c0;

    if-eqz v0, :cond_3

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v3, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v3, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "em"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-class v3, Ltn/k0;

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v3, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "cite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v3, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "dfn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v3, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "i"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v3, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v0, "big"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p0, Landroid/text/style/RelativeSizeSpan;

    const/high16 p1, 0x3fa00000    # 1.25f

    invoke-direct {p0, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const-class p1, Ltn/a0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string/jumbo v0, "small"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p0, Landroid/text/style/RelativeSizeSpan;

    const p1, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const-class p1, Ltn/q0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string/jumbo v0, "size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p0, Lzn/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Ltn/p0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v0, "mid-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "midsize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_c
    const-string v0, "h3-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "h3size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :cond_d
    const-string v0, "h4-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "h4size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_e
    const-string v0, "quote"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance p0, Lzn/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Ltn/n0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string v0, "blockquote"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Ltn/z;->i(Landroid/text/SpannableStringBuilder;)V

    new-instance p0, Landroid/text/style/QuoteSpan;

    invoke-direct {p0}, Landroid/text/style/QuoteSpan;-><init>()V

    const-class p1, Ltn/b0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string/jumbo v0, "tt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p0, Landroid/text/style/TypefaceSpan;

    const-string p1, "monospace"

    invoke-direct {p0, p1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const-class p1, Ltn/m0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_11
    const-string v0, "a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x21

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class p1, Ltn/j0;

    invoke-static {v1, p1}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-eq v0, p0, :cond_26

    check-cast p1, Ltn/j0;

    iget-object v2, p1, Ltn/j0;->a:Ljava/lang/String;

    if-eqz v2, :cond_26

    new-instance v2, Ltn/s;

    iget-object p1, p1, Ltn/j0;->a:Ljava/lang/String;

    invoke-direct {v2, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_12
    const-string/jumbo v0, "u"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p0, Landroid/text/style/UnderlineSpan;

    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    const-class p1, Ltn/u0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v0, "delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const-class p1, Ltn/r0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string/jumbo v0, "sup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance p0, Landroid/text/style/SuperscriptSpan;

    invoke-direct {p0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    const-class p1, Ltn/t0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_15
    const-string/jumbo v0, "sub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p0, Landroid/text/style/SubscriptSpan;

    invoke-direct {p0}, Landroid/text/style/SubscriptSpan;-><init>()V

    const-class p1, Ltn/s0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_16
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p0, Landroid/text/style/AlignmentSpan$Standard;

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {p0, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    const-class p1, Ltn/d0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_17
    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance p0, Landroid/text/style/AlignmentSpan$Standard;

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-direct {p0, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    const-class p1, Ltn/o0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1a

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    const/16 v4, 0x68

    if-ne v0, v4, :cond_1a

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x31

    if-lt v0, v4, :cond_1a

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x36

    if-gt v0, v4, :cond_1a

    invoke-static {v1}, Ltn/z;->i(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class p1, Ltn/h0;

    invoke-static {v1, p1}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :goto_0
    if-le p0, v0, :cond_19

    add-int/lit8 v4, p0, -0x1

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_19

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_19
    if-eq v0, p0, :cond_26

    check-cast p1, Ltn/h0;

    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    sget-object v5, Ltn/z;->i:[F

    iget p1, p1, Ltn/h0;->a:I

    aget p1, v5, p1

    invoke-direct {v4, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1, v4, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, p1, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1a
    const-string v0, "background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, -0x1

    const/high16 v6, -0x1000000

    const-string v7, "android"

    const-string v8, "color"

    const-string v9, "@"

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const-class v0, Ltn/i0;

    invoke-static {v1, v0}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-eq v10, p1, :cond_26

    if-eqz v0, :cond_26

    check-cast v0, Ltn/i0;

    iget-object p0, p0, Ltn/z;->e:Landroid/content/Context;

    if-eqz p0, :cond_1b

    const v11, 0x7f060d66

    :try_start_0
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1b
    move p0, v5

    :goto_1
    iget-object v0, v0, Ltn/i0;->a:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1c

    goto :goto_2

    :cond_1c
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_2

    :cond_1d
    move p0, v5

    goto :goto_2

    :cond_1e
    invoke-static {v0}, Ltn/z;->e(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v4, :cond_1d

    or-int/2addr p0, v6

    :cond_1f
    :goto_2
    if-eqz p0, :cond_20

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v4, p0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v4, v10, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    const-string v1, "endBgColor: range=["

    const-string v3, ","

    const-string v4, "], srcColor="

    invoke-static {v10, v1, p1, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedColor=#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spanApplied="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_21

    goto :goto_3

    :cond_21
    move v2, v5

    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HtmlToSpanned"

    invoke-static {p1, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_22
    const-string v0, "font"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class p1, Ltn/e0;

    invoke-static {v1, p1}, Ltn/z;->g(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-eq v0, p0, :cond_26

    check-cast p1, Ltn/e0;

    iget-object v5, p1, Ltn/e0;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v5, p1, Ltn/e0;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v5, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_23
    invoke-static {v5}, Ltn/z;->e(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_24

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    or-int/2addr v2, v6

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v4, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    :goto_4
    iget-object p1, p1, Ltn/e0;->b:Ljava/lang/String;

    if-eqz p1, :cond_26

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, p1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_25
    iget-object v0, p0, Ltn/z;->d:Ltn/z;

    if-eqz v0, :cond_26

    iget-object p0, p0, Ltn/z;->b:Lorg/ccil/cowan/tagsoup/Parser;

    invoke-virtual {v0, v5, p1, v1, p0}, Ltn/z;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :cond_26
    :goto_5
    return-void

    :cond_27
    :goto_6
    new-instance p0, Lzn/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Ltn/g0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_28
    :goto_7
    new-instance p0, Lzn/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Ltn/f0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_29
    :goto_8
    new-instance p0, Lzn/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Ltn/l0;

    invoke-static {v1, p1, p0}, Ltn/z;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 0

    iget-object p3, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Ltn/z;->f:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    invoke-interface {p0, p3, p2, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleTag(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    return-void
.end method

.method public final ignorableWhitespace([CII)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 8

    const-string v0, "br"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "p"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ltn/z;->i(Landroid/text/SpannableStringBuilder;)V

    return-void

    :cond_1
    const-string v0, "div"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ltn/z;->i(Landroid/text/SpannableStringBuilder;)V

    return-void

    :cond_2
    const-string/jumbo v0, "strong"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Ltn/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ltn/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "em"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Ltn/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "cite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Ltn/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "dfn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, Ltn/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "i"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Ltn/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v0, "big"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p0, Ltn/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string/jumbo v0, "small"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p0, Ltn/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/q0;-><init>(I)V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string/jumbo v0, "size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p0, Ltn/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v0, "mid-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "midsize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_c
    const-string v0, "h3-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "h3size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_d
    const-string v0, "h4-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "h4size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    const-string v0, "blockquote"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x11

    if-eqz v0, :cond_f

    invoke-static {v1}, Ltn/z;->i(Landroid/text/SpannableStringBuilder;)V

    new-instance p0, Ltn/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {v1, p0, p1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_f
    const-string/jumbo v0, "tt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance p0, Ltn/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string v0, "a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_11

    const-string p0, "href"

    invoke-interface {p2, v3, p0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    new-instance p2, Ltn/j0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ltn/j0;->a:Ljava/lang/String;

    invoke-virtual {v1, p2, p1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_11
    const-string/jumbo v0, "u"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p0, Ltn/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_12
    const-string v0, "delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p0, Ltn/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string/jumbo v0, "sup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p0, Ltn/t0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/t0;-><init>(I)V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string/jumbo v0, "sub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance p0, Ltn/s0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/s0;-><init>(I)V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_15
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p0, Ltn/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_16
    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p0, Ltn/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_17
    const-string v0, "quote"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance p0, Ltn/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v4, :cond_19

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    const/16 v4, 0x68

    if-ne v0, v4, :cond_19

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x31

    if-lt v0, v4, :cond_19

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x36

    if-gt v0, v7, :cond_19

    invoke-static {v1}, Ltn/z;->i(Landroid/text/SpannableStringBuilder;)V

    new-instance p0, Ltn/h0;

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result p1

    sub-int/2addr p1, v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltn/h0;->a:I

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {v1, p0, p1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_19
    const-string v0, "img"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo p0, "src"

    invoke-interface {p2, v3, p0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080bda

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v5, v5, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const-string/jumbo v0, "\ufffc"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, p1, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const/16 p1, 0x21

    invoke-virtual {v1, v0, p2, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1a
    const-string v0, "background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "color"

    if-eqz v0, :cond_1b

    invoke-interface {p2, v3, v4}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startBgColor: color="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HtmlToSpanned"

    invoke-static {v0, p2}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ltn/i0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ltn/i0;->a:Ljava/lang/String;

    invoke-virtual {v1, p2, p1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1b
    const-string v0, "font"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p2, v3, v4}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "face"

    invoke-interface {p2, v3, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    new-instance v0, Ltn/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltn/e0;->a:Ljava/lang/String;

    iput-object p1, v0, Ltn/e0;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1c
    iget-object p2, p0, Ltn/z;->d:Ltn/z;

    if-eqz p2, :cond_1d

    iget-object p0, p0, Ltn/z;->b:Lorg/ccil/cowan/tagsoup/Parser;

    invoke-virtual {p2, v6, p1, v1, p0}, Ltn/z;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :cond_1d
    :goto_0
    return-void

    :cond_1e
    :goto_1
    new-instance p0, Ltn/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_1f
    :goto_2
    new-instance p0, Ltn/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_20
    :goto_3
    new-instance p0, Ltn/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    return-void
.end method

.method public final skippedEntity(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final startDocument()V
    .locals 1

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ltn/z;->g:Ljava/util/Stack;

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 11

    iget-object p1, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    const-string p3, "checkbox"

    const-string/jumbo v0, "type"

    const/4 v1, 0x0

    const-string v2, "miui"

    const-string v3, "input"

    const-string/jumbo v4, "table"

    const-string/jumbo v5, "sound"

    const-string/jumbo v6, "video"

    const-string v7, "midoodle"

    const-string v8, "a"

    const-string v9, "img"

    if-nez p1, :cond_a

    iget-object p1, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltn/j;

    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance p2, Ltn/k;

    invoke-direct {p2, p4}, Ltn/k;-><init>(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance p2, Ltn/m;

    invoke-direct {p2, p4}, Ltn/m;-><init>(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance p2, Ltn/o;

    invoke-direct {p2, p4}, Ltn/o;-><init>(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance p2, Ltn/y;

    invoke-direct {p2, p4}, Ltn/y;-><init>(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance p2, Ltn/t;

    invoke-direct {p2, p4}, Ltn/t;-><init>(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance p2, Ltn/w;

    invoke-direct {p2, p4}, Ltn/w;-><init>(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez p4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ltn/f;

    invoke-direct {p2, p4}, Ltn/f;-><init>(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_7
    new-instance p2, Ltn/l;

    invoke-direct {p2, p4}, Ltn/l;-><init>(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {p4}, Ltn/p;->f(Lorg/xml/sax/Attributes;)Ltn/p;

    move-result-object p2

    goto :goto_1

    :cond_9
    new-instance p3, Ltn/j;

    invoke-direct {p3, p2, p4}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    move-object p2, p3

    :goto_1
    invoke-virtual {p1, p2}, Ltn/j;->a(Ltn/j;)V

    iget-object p0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p0, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-string p1, "del"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iget-object v10, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_b

    new-instance p0, Ltn/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/v;-><init>(I)V

    invoke-static {v10, p0}, Ltn/z;->k(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iget-object v3, p0, Ltn/z;->f:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    if-eqz p1, :cond_e

    if-nez p4, :cond_c

    goto :goto_2

    :cond_c
    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ltn/f;

    invoke-direct {p1, p4}, Ltn/f;-><init>(Lorg/xml/sax/Attributes;)V

    goto :goto_3

    :cond_d
    new-instance p1, Ltn/l;

    invoke-direct {p1, p4}, Ltn/l;-><init>(Lorg/xml/sax/Attributes;)V

    :goto_3
    invoke-static {p4}, Ltn/z;->f(Lorg/xml/sax/Attributes;)I

    move-result p2

    invoke-interface {v3, v10, p1, p2}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleInput(Landroid/text/SpannableStringBuilder;Ltn/l;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_e
    invoke-virtual {p2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Ltn/k;

    invoke-direct {p1, p4}, Ltn/k;-><init>(Lorg/xml/sax/Attributes;)V

    invoke-interface {v3, v10, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleImage(Landroid/text/SpannableStringBuilder;Ltn/k;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_f
    invoke-virtual {p2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p0, Ltn/m;

    invoke-direct {p0, p4}, Ltn/m;-><init>(Lorg/xml/sax/Attributes;)V

    const/4 p1, 0x1

    invoke-interface {v3, v10, p0, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleLinkCard(Landroid/text/SpannableStringBuilder;Ltn/m;Z)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p0

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 p2, 0x11

    invoke-virtual {v10, p0, p1, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_10
    invoke-virtual {p2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Ltn/o;

    invoke-direct {p1, p4}, Ltn/o;-><init>(Lorg/xml/sax/Attributes;)V

    invoke-interface {v3, v10, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleDoodle(Landroid/text/SpannableStringBuilder;Ltn/o;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_11
    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Ltn/y;

    invoke-direct {p1, p4}, Ltn/y;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object p0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-virtual {p2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Ltn/t;

    invoke-direct {p1, p4}, Ltn/t;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object p0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Ltn/w;

    invoke-direct {p1, p4}, Ltn/w;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object p0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {p4}, Ltn/p;->f(Lorg/xml/sax/Attributes;)Ltn/p;

    move-result-object p1

    iget-object p0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    const-string p1, "bullet"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, Ltn/e;

    invoke-direct {p1}, Ltn/e;-><init>()V

    invoke-static {p4}, Ltn/z;->f(Lorg/xml/sax/Attributes;)I

    move-result p2

    invoke-interface {v3, v10, p1, p2}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleBullet(Landroid/text/SpannableStringBuilder;Ltn/e;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_16
    const-string p1, "order"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    const-string v0, ""

    if-eqz p3, :cond_18

    new-instance p2, Ltn/q;

    invoke-direct {p2, p1, v1}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-static {p4}, Ltn/z;->f(Lorg/xml/sax/Attributes;)I

    move-result p1

    const-string p3, "inputnumber"

    if-eqz p4, :cond_17

    :try_start_0
    invoke-interface {p4, v0, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {p4, v0, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {p4, v0, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "getInputNumber error "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "HtmlParser"

    invoke-static {p4, p3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 p3, 0x0

    :goto_4
    invoke-interface {v3, v10, p2, p1, p3}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleOrder(Landroid/text/SpannableStringBuilder;Ltn/q;II)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    goto/16 :goto_8

    :cond_18
    const-string/jumbo p1, "text"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {p4}, Ltn/z;->f(Lorg/xml/sax/Attributes;)I

    move-result p0

    invoke-interface {v3, p0}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleUpdateIndent(I)V

    return-void

    :cond_19
    const-string p1, "quote"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1a

    new-instance p3, Ltn/r;

    invoke-direct {p3, p1, v1}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-interface {v3, v10, p3}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleQuote(Landroid/text/SpannableStringBuilder;Ltn/r;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    invoke-virtual {p0, p2, p4}, Ltn/z;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_1a
    const-string p1, "hr"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1b

    new-instance p2, Ltn/u;

    invoke-direct {p2, p1, v1}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-interface {v3, v10, p2}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleSplitLine(Landroid/text/SpannableStringBuilder;Ltn/u;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_1b
    const-string p1, "ai-card"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1c

    new-instance p2, Ltn/d;

    invoke-direct {p2, p1, p4}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-interface {v3, v10, p2}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleAiCard(Landroid/text/SpannableStringBuilder;Ltn/d;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_1c
    const-string p1, "code-block"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1d

    new-instance p2, Ltn/g;

    invoke-direct {p2, p1, p4}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-interface {v3, v10, p2}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleCodeBlock(Landroid/text/SpannableStringBuilder;Ltn/g;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_1d
    const-string p1, "md-table"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1e

    new-instance p2, Ltn/n;

    invoke-direct {p2, p1, p4}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-interface {v3, v10, p2}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleMdTable(Landroid/text/SpannableStringBuilder;Ltn/n;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_1e
    const-string p1, "file-card"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    new-instance p1, Lvn/g;

    invoke-direct {p1}, Lvn/g;-><init>()V

    if-eqz p4, :cond_23

    const-string p2, "fileid"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "filename"

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "filetype"

    invoke-interface {p4, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "filesize"

    invoke-interface {p4, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p2, :cond_1f

    goto :goto_5

    :cond_1f
    move-object p2, v0

    :goto_5
    iput-object p2, p1, Lvn/g;->e:Ljava/lang/String;

    if-eqz p3, :cond_20

    goto :goto_6

    :cond_20
    move-object p3, v0

    :goto_6
    iput-object p3, p1, Lvn/g;->f:Ljava/lang/String;

    if-eqz v1, :cond_21

    goto :goto_7

    :cond_21
    const-string v1, "generic"

    :goto_7
    iput-object v1, p1, Lvn/g;->g:Ljava/lang/String;

    if-eqz p4, :cond_22

    move-object v0, p4

    :cond_22
    iput-object v0, p1, Lvn/g;->h:Ljava/lang/String;

    :cond_23
    invoke-interface {v3, v10, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleFileCard(Landroid/text/SpannableStringBuilder;Lvn/g;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltn/z;->a(Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;)V

    return-void

    :cond_24
    const-string p1, "html"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_8

    :cond_25
    const-string p1, "body"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_8
    return-void

    :cond_26
    invoke-virtual {p0, p2, p4}, Ltn/z;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method public final startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
