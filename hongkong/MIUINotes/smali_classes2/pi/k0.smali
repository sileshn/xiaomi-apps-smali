.class public final Lpi/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# static fields
.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lpi/i0;

.field public b:I

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpi/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpi/j0;-><init>(Lkotlin/jvm/internal/f;)V

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lpi/k0;->e:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lpi/k0;->f:[I

    return-void
.end method

.method public constructor <init>(Lpi/i0;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/k0;->a:Lpi/i0;

    iput p2, p0, Lpi/k0;->b:I

    iput p3, p0, Lpi/k0;->c:I

    iput-boolean p4, p0, Lpi/k0;->d:Z

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    iget-object p5, p0, Lpi/k0;->a:Lpi/i0;

    const-string p7, "c"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "p"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p7, "text"

    invoke-static {p8, p7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    goto :goto_1

    :cond_0
    instance-of p7, p8, Landroid/text/Spanned;

    if-eqz p7, :cond_1

    check-cast p8, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    const/4 p8, 0x0

    :goto_0
    if-nez p8, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p7

    if-eq p7, p9, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p7

    :try_start_0
    iget p8, p0, Lpi/k0;->b:I

    const/4 p9, 0x0

    invoke-virtual {p5, p9, p9, p8, p8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean p8, p0, Lpi/k0;->d:Z

    if-eqz p8, :cond_4

    sget-object p8, Lpi/k0;->e:[I

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    sget-object p8, Lpi/k0;->f:[I

    :goto_2
    invoke-virtual {p5, p8}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p2

    iget p8, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p8, p2

    add-int/2addr p6, p2

    iget p0, p0, Lpi/k0;->b:I

    sub-int/2addr p8, p0

    div-int/lit8 p8, p8, 0x2

    add-int/2addr p6, p8

    if-lez p4, :cond_5

    goto :goto_3

    :cond_5
    sub-int/2addr p3, p0

    :goto_3
    int-to-float p0, p3

    int-to-float p2, p6

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p5, p1}, Lpi/i0;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_4
    invoke-virtual {p1, p7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget p1, p0, Lpi/k0;->b:I

    iget p0, p0, Lpi/k0;->c:I

    add-int/2addr p1, p0

    return p1
.end method
