.class public Lcom/miui/duokantext/RichText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/duokantext/RichText$Segment;
    }
.end annotation


# static fields
.field public static final ALIGN_CENTER:I = 0x1

.field public static final ALIGN_JUSTIFY:I = 0x3

.field public static final ALIGN_LEFT:I = 0x0

.field public static final ALIGN_RIGHT:I = 0x2

.field private static final FORMAT_ALIGN:I

.field private static final FORMAT_ALL:I = 0xffff

.field private static final FORMAT_COLOR:I

.field private static final FORMAT_DEFAULT_FONT_FILE:I

.field private static final FORMAT_EMOJI_FONT_FILE:I

.field private static final FORMAT_ENGLISH_FONT_FILE:I

.field private static final FORMAT_FONT:I

.field private static final FORMAT_FONT_SIZE:I

.field private static final FORMAT_IGNORE_BEGIN_SPACE:I

.field private static final FORMAT_INDENT:I

.field private static final FORMAT_LINE_GAP:I

.field private static final FORMAT_MARGIN_BOTTOM:I

.field private static final FORMAT_MARGIN_LEFT:I

.field private static final FORMAT_MARGIN_RIGHT:I

.field private static final FORMAT_MARGIN_TOP:I

.field private static final FORMAT_PARA_SPACING:I

.field private static final FORMAT_STRIKE_THTOUGH:I

.field private static final FORMAT_TYPE_BOOL:I = 0x4

.field private static final FORMAT_TYPE_FLOAT:I = 0x2

.field private static final FORMAT_TYPE_INT:I = 0x1

.field private static final FORMAT_TYPE_OBJECT:I = 0x5

.field private static final FORMAT_TYPE_STRING:I = 0x3

.field private static final FORMAT_UNDER_LINE:I

.field private static final FORMAT_VALIGN:I

.field private static final LOG_TAG:Ljava/lang/String; = "RichText"

.field private static final NULL_STRING:Ljava/lang/String; = ""

.field public static final VALIGN_BASELINE:I = 0x0

.field public static final VALIGN_BOTTOM:I = 0x3

.field public static final VALIGN_MIDLE:I = 0x2

.field public static final VALIGN_TOP:I = 0x1

.field private static mContext:Landroid/content/Context;


# instance fields
.field private mNativeHandle:J

.field private mPreFontSize:I

.field private mText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "duokantext"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v2

    sput v2, Lcom/miui/duokantext/RichText;->FORMAT_FONT:I

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v3

    sput v3, Lcom/miui/duokantext/RichText;->FORMAT_FONT_SIZE:I

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v4

    sput v4, Lcom/miui/duokantext/RichText;->FORMAT_COLOR:I

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v5

    sput v5, Lcom/miui/duokantext/RichText;->FORMAT_ALIGN:I

    invoke-static {v1, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_VALIGN:I

    const/4 v0, 0x6

    invoke-static {v2, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_INDENT:I

    const/4 v0, 0x7

    invoke-static {v2, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_LINE_GAP:I

    const/16 v0, 0x8

    invoke-static {v2, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_PARA_SPACING:I

    const/16 v0, 0x9

    invoke-static {v1, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_MARGIN_LEFT:I

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_MARGIN_TOP:I

    const/16 v0, 0xb

    invoke-static {v1, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_MARGIN_RIGHT:I

    const/16 v0, 0xc

    invoke-static {v1, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_MARGIN_BOTTOM:I

    const/16 v0, 0xd

    invoke-static {v3, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_ENGLISH_FONT_FILE:I

    const/16 v0, 0xe

    invoke-static {v3, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_DEFAULT_FONT_FILE:I

    const/16 v0, 0xf

    invoke-static {v4, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_UNDER_LINE:I

    const/16 v0, 0x10

    invoke-static {v4, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_STRIKE_THTOUGH:I

    const/16 v0, 0x11

    invoke-static {v3, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_EMOJI_FONT_FILE:I

    const/16 v0, 0x12

    invoke-static {v4, v0}, Lcom/miui/duokantext/RichText;->makeId(II)I

    move-result v0

    sput v0, Lcom/miui/duokantext/RichText;->FORMAT_IGNORE_BEGIN_SPACE:I

    invoke-static {}, Lcom/miui/duokantext/RichText;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24

    iput v0, p0, Lcom/miui/duokantext/RichText;->mPreFontSize:I

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/duokantext/RichText;->mText:Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/duokantext/RichText;->nativeInit()V

    return-void
.end method

.method public static SetContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/miui/duokantext/RichText;->mContext:Landroid/content/Context;

    return-void
.end method

.method private appendSpannable(Landroid/text/Spannable;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/duokantext/RichText;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/duokantext/RichText;->mText:Ljava/lang/String;

    const/16 v0, 0x24

    iput v0, p0, Lcom/miui/duokantext/RichText;->mPreFontSize:I

    invoke-direct {p0, p1}, Lcom/miui/duokantext/RichText;->rerangeDecoratorSegment(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/duokantext/RichText;->nativeAppendText(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {v4}, Lcom/miui/duokantext/RichText$Segment;->getLeft()I

    move-result v4

    if-ltz v1, :cond_1

    if-le v4, v1, :cond_1

    invoke-interface {p1, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->newFormat()Lcom/miui/duokantext/RichText;

    invoke-direct {p0, v1}, Lcom/miui/duokantext/RichText;->nativeAppendText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->endFormat()Lcom/miui/duokantext/RichText;

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {v1}, Lcom/miui/duokantext/RichText$Segment;->getRight()I

    move-result v1

    if-le v4, v1, :cond_2

    const-string v4, "RichText"

    const-string v5, "range error: left > right"

    invoke-static {v4, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    if-lez v4, :cond_3

    invoke-interface {p1, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->newFormat()Lcom/miui/duokantext/RichText;

    invoke-direct {p0, v5}, Lcom/miui/duokantext/RichText;->nativeAppendText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->endFormat()Lcom/miui/duokantext/RichText;

    :cond_3
    invoke-interface {p1, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->newFormat()Lcom/miui/duokantext/RichText;

    invoke-direct {p0, v4}, Lcom/miui/duokantext/RichText;->nativeAppendText(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {v4}, Lcom/miui/duokantext/RichText$Segment;->getDecorateList()Ljava/util/Vector;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/miui/duokantext/RichText;->setDecorators(Ljava/util/Vector;)V

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->endFormat()Lcom/miui/duokantext/RichText;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->newFormat()Lcom/miui/duokantext/RichText;

    invoke-virtual {p0, p1}, Lcom/miui/duokantext/RichText;->appendText(Ljava/lang/String;)Lcom/miui/duokantext/RichText;

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->endFormat()Lcom/miui/duokantext/RichText;

    :cond_5
    return-void
.end method

.method private static chooseFileFromVersion()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "/system/etc/fonts.xml"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "/system/etc/system_fonts.xml"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "RichText"

    const-string v1, "neither file: \'/system/etc/fonts.xml\' or \'/system/etc/system_fonts.xml\' exits "

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static defaultColor(I)V
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_COLOR:I

    invoke-static {v0, p0}, Lcom/miui/duokantext/RichText;->nativeSetDefaultFormat(II)V

    return-void
.end method

.method public static defaultFontSize(I)V
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_FONT_SIZE:I

    invoke-static {v0, p0}, Lcom/miui/duokantext/RichText;->nativeSetDefaultFormat(II)V

    return-void
.end method

.method public static defaultIgnoreBeginSpace(Z)V
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_IGNORE_BEGIN_SPACE:I

    invoke-static {v0, p0}, Lcom/miui/duokantext/RichText;->nativeSetDefaultFormat(IZ)V

    return-void
.end method

.method public static defaultLineGap(F)V
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_LINE_GAP:I

    invoke-static {v0, p0}, Lcom/miui/duokantext/RichText;->nativeSetDefaultFormat(IF)V

    return-void
.end method

.method private static dipToPx(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static init()V
    .locals 4

    const-string v0, "RichText"

    invoke-static {}, Lcom/miui/duokantext/RichText;->chooseFileFromVersion()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/miui/duokantext/parser/FontCacheMgr;

    invoke-direct {v2}, Lcom/miui/duokantext/parser/FontCacheMgr;-><init>()V

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v3}, Lcom/miui/duokantext/parser/FontCacheMgr;->parse(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Lcom/miui/duokantext/parser/FontCacheMgr;->dump()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XML parse exception for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error reading "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error opening "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Didn\'t create v12_theme_thumb_default family (most likely, non-Minikin build),exception:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final makeId(II)I
    .locals 0

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit16 p1, p1, 0xfff

    or-int/2addr p0, p1

    return p0
.end method

.method private native nativeAppendImage(Landroid/graphics/Bitmap;)V
.end method

.method private native nativeAppendImage(Ljava/lang/Object;)V
.end method

.method private native nativeAppendSpace(II)V
.end method

.method private native nativeAppendText(Ljava/lang/String;)V
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeEndFormat()V
.end method

.method private native nativeInit()V
.end method

.method private native nativeNewFormat()V
.end method

.method private native nativeReset()V
.end method

.method private static native nativeSetDefaultFormat(IF)V
.end method

.method private static native nativeSetDefaultFormat(II)V
.end method

.method private static native nativeSetDefaultFormat(ILjava/lang/String;)V
.end method

.method private static native nativeSetDefaultFormat(IZ)V
.end method

.method private native nativeSetEnglishFont(Ljava/lang/String;I)V
.end method

.method private native nativeSetFont(Ljava/lang/String;)V
.end method

.method private native nativeSetFont(Ljava/lang/String;I)V
.end method

.method private native nativeSetFormat(IF)V
.end method

.method private native nativeSetFormat(II)V
.end method

.method private native nativeSetFormat(ILjava/lang/String;)V
.end method

.method private native nativeSetFormat(IZ)V
.end method

.method private varargs native nativeSetFormat(I[I)V
.end method

.method private native nativeSetImageSize(II)V
.end method

.method private rerangeDecoratorSegment(Landroid/text/Spannable;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/duokantext/RichText$Segment;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_7

    array-length v3, p0

    if-gtz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    move v3, v1

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    new-instance v4, Lcom/miui/duokantext/RichText$Segment;

    aget-object v5, p0, v3

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    aget-object v6, p0, v3

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    aget-object v7, p0, v3

    invoke-direct {v4, v5, v6, v7}, Lcom/miui/duokantext/RichText$Segment;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {v3}, Lcom/miui/duokantext/RichText$Segment;->getLeft()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/miui/duokantext/RichText$Segment;->getRight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p1

    new-array v3, p1, [Ljava/lang/Integer;

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_2
    if-ge v4, p1, :cond_3

    aget-object v5, v3, v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move p1, v1

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_4

    new-instance v3, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/miui/duokantext/RichText$Segment;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move p0, v1

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_7

    move p1, v1

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {v3, v4}, Lcom/miui/duokantext/RichText$Segment;->isContains(Lcom/miui/duokantext/RichText$Segment;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/duokantext/RichText$Segment;

    invoke-virtual {v4}, Lcom/miui/duokantext/RichText$Segment;->getDecorateList()Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/duokantext/RichText$Segment;->appendSpansList(Ljava/util/Vector;)V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_7
    :goto_6
    return-object v2
.end method

.method private setDecorators(Ljava/util/Vector;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v0, v3, :cond_11

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/TypefaceSpan;

    if-eqz v3, :cond_1

    const-class v2, Landroid/text/style/TypefaceSpan;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v2}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v3, :cond_3

    const-class v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v4

    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/miui/duokantext/RichText;->mContext:Landroid/content/Context;

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/miui/duokantext/RichText;->dipToPx(Landroid/content/Context;F)I

    move-result v4

    :cond_2
    invoke-virtual {p0, v4}, Lcom/miui/duokantext/RichText;->fontSize(I)Lcom/miui/duokantext/RichText;

    iput v4, p0, Lcom/miui/duokantext/RichText;->mPreFontSize:I

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/RelativeSizeSpan;

    if-eqz v3, :cond_4

    const-class v3, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v3}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v3

    iget v4, p0, Lcom/miui/duokantext/RichText;->mPreFontSize:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Lcom/miui/duokantext/RichText;->mPreFontSize:I

    invoke-virtual {p0, v3}, Lcom/miui/duokantext/RichText;->fontSize(I)Lcom/miui/duokantext/RichText;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/ForegroundColorSpan;

    if-eqz v3, :cond_5

    const-class v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/miui/duokantext/RichText;->color(I)Lcom/miui/duokantext/RichText;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/BackgroundColorSpan;

    if-eqz v3, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/StyleSpan;

    if-eqz v3, :cond_7

    const-class v1, Landroid/text/style/StyleSpan;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/StyleSpan;

    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/UnderlineSpan;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->underLine()Lcom/miui/duokantext/RichText;

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/StrikethroughSpan;

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/miui/duokantext/RichText;->strikeThrough()Lcom/miui/duokantext/RichText;

    goto :goto_1

    :cond_9
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/SubscriptSpan;

    if-eqz v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/SuperscriptSpan;

    if-eqz v3, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/URLSpan;

    if-eqz v3, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/ScaleXSpan;

    if-eqz v3, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/TextAppearanceSpan;

    if-eqz v3, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/BulletSpan;

    if-eqz v3, :cond_f

    goto :goto_1

    :cond_f
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/text/style/ImageSpan;

    if-eqz v3, :cond_10

    goto :goto_1

    :cond_10
    const-string v3, "RichText"

    const-string v4, "error: unhandle case"

    invoke-static {v3, v4}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {p0, v2, v1}, Lcom/miui/duokantext/RichText;->font(Ljava/lang/String;I)Lcom/miui/duokantext/RichText;

    :cond_12
    :goto_2
    return-void
.end method


# virtual methods
.method public align(I)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_ALIGN:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(II)V

    return-object p0
.end method

.method public appendImage(Landroid/graphics/Bitmap;)Lcom/miui/duokantext/RichText;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/duokantext/RichText;->nativeAppendImage(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/duokantext/RichText;->imageSize(II)Lcom/miui/duokantext/RichText;

    :cond_0
    return-object p0
.end method

.method public appendImage(Ljava/lang/Object;)Lcom/miui/duokantext/RichText;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/duokantext/RichText;->nativeAppendImage(Ljava/lang/Object;)V

    return-object p0
.end method

.method public appendSpace(II)Lcom/miui/duokantext/RichText;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/RichText;->nativeAppendSpace(II)V

    return-object p0
.end method

.method public appendText(Ljava/lang/CharSequence;)Lcom/miui/duokantext/RichText;
    .locals 2

    if-nez p1, :cond_0

    .line 8
    const-string p1, ""

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/miui/duokantext/RichText;->nativeAppendText(Ljava/lang/String;)V

    return-object p0

    .line 11
    :cond_1
    instance-of v0, p1, Landroid/text/Spannable;

    const-string v1, "RichText"

    if-eqz v0, :cond_3

    .line 12
    sget-object v0, Lcom/miui/duokantext/RichText;->mContext:Landroid/content/Context;

    if-nez v0, :cond_2

    .line 13
    const-string p1, "parameter error:context is null"

    invoke-static {v1, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 14
    :cond_2
    check-cast p1, Landroid/text/Spannable;

    invoke-direct {p0, p1}, Lcom/miui/duokantext/RichText;->appendSpannable(Landroid/text/Spannable;)V

    return-object p0

    .line 15
    :cond_3
    const-string p1, "error: neither String nor spannable"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public appendText(Ljava/lang/String;)Lcom/miui/duokantext/RichText;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/duokantext/RichText;->mText:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1, p1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/miui/duokantext/RichText;->mText:Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1}, Lcom/miui/duokantext/RichText;->nativeAppendText(Ljava/lang/String;)V

    return-object p0
.end method

.method public baseline()Lcom/miui/duokantext/RichText;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/RichText;->valign(I)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public bottom()Lcom/miui/duokantext/RichText;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/RichText;->valign(I)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public bottomMargin(I)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_MARGIN_BOTTOM:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(II)V

    return-object p0
.end method

.method public center()Lcom/miui/duokantext/RichText;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/RichText;->align(I)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public color(I)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_COLOR:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(II)V

    return-object p0
.end method

.method public defaultFont(Ljava/lang/String;)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_DEFAULT_FONT_FILE:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(ILjava/lang/String;)V

    return-object p0
.end method

.method public destroy()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/duokantext/RichText;->nativeDestroy()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/duokantext/RichText;->mNativeHandle:J

    return-void
.end method

.method public emojiFont(Ljava/lang/String;)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_EMOJI_FONT_FILE:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(ILjava/lang/String;)V

    return-object p0
.end method

.method public endFormat()Lcom/miui/duokantext/RichText;
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/RichText;->nativeEndFormat()V

    return-object p0
.end method

.method public englishFont(Ljava/lang/String;)Lcom/miui/duokantext/RichText;
    .locals 1

    .line 1
    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_ENGLISH_FONT_FILE:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(ILjava/lang/String;)V

    return-object p0
.end method

.method public englishFont(Ljava/lang/String;I)Lcom/miui/duokantext/RichText;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/RichText;->nativeSetEnglishFont(Ljava/lang/String;I)V

    return-object p0
.end method

.method public font(Ljava/lang/String;)Lcom/miui/duokantext/RichText;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFont(Ljava/lang/String;)V

    return-object p0
.end method

.method public font(Ljava/lang/String;I)Lcom/miui/duokantext/RichText;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/RichText;->nativeSetFont(Ljava/lang/String;I)V

    return-object p0
.end method

.method public fontSize(I)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_FONT_SIZE:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(II)V

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/duokantext/RichText;->mText:Ljava/lang/String;

    return-object p0
.end method

.method public ignoreBeginSpace(Z)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_IGNORE_BEGIN_SPACE:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(IZ)V

    return-object p0
.end method

.method public imageSize(II)Lcom/miui/duokantext/RichText;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/RichText;->nativeSetImageSize(II)V

    return-object p0
.end method

.method public indent(F)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_INDENT:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(IF)V

    return-object p0
.end method

.method public justify()Lcom/miui/duokantext/RichText;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/RichText;->align(I)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public left()Lcom/miui/duokantext/RichText;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/RichText;->align(I)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public leftMargin(I)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_MARGIN_LEFT:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(II)V

    return-object p0
.end method

.method public lineGap(F)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_LINE_GAP:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(IF)V

    return-object p0
.end method

.method public margin(I)Lcom/miui/duokantext/RichText;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p1}, Lcom/miui/duokantext/RichText;->margin(II)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public margin(II)Lcom/miui/duokantext/RichText;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p1, p2, p2}, Lcom/miui/duokantext/RichText;->margin(IIII)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public margin(IIII)Lcom/miui/duokantext/RichText;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/duokantext/RichText;->leftMargin(I)Lcom/miui/duokantext/RichText;

    .line 2
    invoke-virtual {p0, p2}, Lcom/miui/duokantext/RichText;->topMargin(I)Lcom/miui/duokantext/RichText;

    .line 3
    invoke-virtual {p0, p3}, Lcom/miui/duokantext/RichText;->rightMargin(I)Lcom/miui/duokantext/RichText;

    .line 4
    invoke-virtual {p0, p4}, Lcom/miui/duokantext/RichText;->bottomMargin(I)Lcom/miui/duokantext/RichText;

    return-object p0
.end method

.method public middle()Lcom/miui/duokantext/RichText;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/RichText;->valign(I)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public newFormat()Lcom/miui/duokantext/RichText;
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/RichText;->nativeNewFormat()V

    return-object p0
.end method

.method public paraSpacing(F)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_PARA_SPACING:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(IF)V

    return-object p0
.end method

.method public reset()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/duokantext/RichText;->mText:Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/duokantext/RichText;->nativeReset()V

    return-void
.end method

.method public right()Lcom/miui/duokantext/RichText;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/RichText;->align(I)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public rightMargin(I)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_MARGIN_RIGHT:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(II)V

    return-object p0
.end method

.method public strikeThrough()Lcom/miui/duokantext/RichText;
    .locals 2

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_STRIKE_THTOUGH:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(IZ)V

    return-object p0
.end method

.method public top()Lcom/miui/duokantext/RichText;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/RichText;->valign(I)Lcom/miui/duokantext/RichText;

    move-result-object p0

    return-object p0
.end method

.method public topMargin(I)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_MARGIN_TOP:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(II)V

    return-object p0
.end method

.method public underLine()Lcom/miui/duokantext/RichText;
    .locals 2

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_UNDER_LINE:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(IZ)V

    return-object p0
.end method

.method public valign(I)Lcom/miui/duokantext/RichText;
    .locals 1

    sget v0, Lcom/miui/duokantext/RichText;->FORMAT_VALIGN:I

    invoke-direct {p0, v0, p1}, Lcom/miui/duokantext/RichText;->nativeSetFormat(II)V

    return-object p0
.end method
