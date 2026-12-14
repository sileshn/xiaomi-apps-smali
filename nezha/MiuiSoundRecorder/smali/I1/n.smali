.class public final LI1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;


# static fields
.field public static final b:[I


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LI1/n;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x18
        0x16
        0x13
        0x11
        0xf
        0xe
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI1/n;->a:F

    return-void
.end method


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v0, 0x8

    if-ne p4, v0, :cond_9

    const-string p4, "heading"

    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_9

    const/4 p4, 0x7

    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    move-result p2

    add-int/lit8 p4, p2, -0x30

    const/4 v0, 0x1

    if-lt p4, v0, :cond_9

    const/4 v1, 0x6

    if-gt p4, v1, :cond_9

    const/16 v1, 0xa

    if-eqz p1, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_1

    add-int/lit8 p1, p0, -0x1

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-eq p1, v1, :cond_1

    invoke-interface {p3, v1}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :cond_1
    const/4 p1, 0x4

    if-gt p4, p1, :cond_3

    if-lez p0, :cond_3

    const/4 p1, 0x2

    if-lt p0, p1, :cond_2

    add-int/lit8 p2, p0, -0x1

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    if-ne p2, v1, :cond_2

    sub-int/2addr p0, p1

    invoke-interface {p3, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p3, v1}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    :cond_3
    :goto_0
    new-instance p0, LI1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 p4, 0x11

    invoke-interface {p3, p0, p1, p2, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p4, 0x0

    const-class v2, LI1/m;

    invoke-interface {p3, p4, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    array-length p4, p1

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    array-length p4, p1

    sub-int/2addr p4, v0

    aget-object p1, p1, p4

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x0

    :goto_2
    check-cast p1, LI1/m;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p4

    invoke-interface {p3, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eq p4, p1, :cond_8

    sget-object v2, LI1/n;->b:[I

    add-int/lit8 p2, p2, -0x31

    aget p2, v2, p2

    int-to-float p2, p2

    iget p0, p0, LI1/n;->a:F

    mul-float/2addr p2, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p2, p0

    float-to-int p0, p2

    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p2, p0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 p0, 0x21

    invoke-interface {p3, p2, p4, p1, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const-string p2, "MiSans Demibold"

    invoke-static {p2}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    new-instance v2, LI1/l;

    invoke-direct {v2, p2}, LI1/l;-><init>(Landroid/graphics/Typeface;)V

    invoke-interface {p3, v2, p4, p1, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-interface {p3, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-eq p0, v1, :cond_9

    const-string p0, "\n\n"

    invoke-interface {p3, p0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_9
    :goto_3
    return-void
.end method
