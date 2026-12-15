.class public abstract Lt6/x6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:J

.field public static d:I


# direct methods
.method public static final a(FF)F
    .locals 0

    add-float/2addr p0, p1

    invoke-static {p0}, Lt6/x6;->e(F)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    :cond_0
    const-string v0, "<span style=\"font-size:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v2, "px\";>"

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    if-eq v2, v4, :cond_1

    add-int/lit8 v0, v0, 0x17

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x41c00000    # 24.0f

    :goto_0
    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    float-to-int p0, p0

    invoke-direct {v2, p0, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v3, p0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v1
.end method

.method public static c(Ljava/lang/String;IF)Ljava/lang/String;
    .locals 4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    float-to-int p2, p2

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p2, v2, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "<html><body>"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {v0, p1}, Landroid/text/Html;->toHtml(Landroid/text/Spanned;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</body></html>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const-class p2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v0, v2, p1, p2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/AbsoluteSizeSpan;

    array-length p2, p1

    if-lez p2, :cond_0

    aget-object p1, p1, v2

    invoke-virtual {p1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    :goto_0
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "<span style=\"font-size:%.2fpx\";>"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "<span style=\"font-size:"

    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const-string v0, "px\";>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final d(FF)F
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Lt6/x6;->e(F)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final e(F)D
    .locals 8

    float-to-double v0, p0

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpl-double p0, v0, v4

    const-wide v6, -0x3f99800000000000L    # -180.0

    if-lez p0, :cond_0

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_0
    cmpg-double p0, v0, v6

    if-gez p0, :cond_1

    add-double/2addr v0, v2

    :cond_1
    :goto_0
    cmpg-double p0, v0, v6

    if-nez p0, :cond_2

    return-wide v4

    :cond_2
    return-wide v0
.end method

.method public static f(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/LinkageError;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    throw p0
.end method
