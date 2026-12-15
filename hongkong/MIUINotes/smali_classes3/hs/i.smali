.class public final Lhs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lfs/e;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Paint;

.field public d:I


# direct methods
.method public constructor <init>(Lfs/e;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhs/h;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lhs/i;->c:Landroid/graphics/Paint;

    iput-object p1, p0, Lhs/i;->a:Lfs/e;

    iput-object p2, p0, Lhs/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    if-eqz p11, :cond_3

    invoke-static {p8, p0, p9}, Lt6/e8;->b(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_2

    :cond_0
    iget-object p5, p0, Lhs/i;->c:Landroid/graphics/Paint;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lhs/i;->a:Lfs/e;

    invoke-virtual {p2, p5}, Lfs/e;->a(Landroid/graphics/Paint;)V

    iget-object p7, p0, Lhs/i;->b:Ljava/lang/String;

    invoke-virtual {p5, p7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p8

    const/high16 p9, 0x3f000000    # 0.5f

    add-float/2addr p8, p9

    float-to-int p8, p8

    iget p2, p2, Lfs/e;->b:I

    if-le p8, p2, :cond_1

    iput p8, p0, Lhs/i;->d:I

    move p2, p8

    goto :goto_0

    :cond_1
    const/4 p9, 0x0

    iput p9, p0, Lhs/i;->d:I

    :goto_0
    if-lez p4, :cond_2

    mul-int/2addr p2, p4

    add-int/2addr p2, p3

    sub-int/2addr p2, p8

    goto :goto_1

    :cond_2
    mul-int/2addr p4, p2

    add-int/2addr p4, p3

    sub-int/2addr p2, p8

    add-int/2addr p2, p4

    :goto_1
    int-to-float p0, p2

    int-to-float p2, p6

    invoke-virtual {p1, p7, p0, p2, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget p1, p0, Lhs/i;->d:I

    iget-object p0, p0, Lhs/i;->a:Lfs/e;

    iget p0, p0, Lfs/e;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
