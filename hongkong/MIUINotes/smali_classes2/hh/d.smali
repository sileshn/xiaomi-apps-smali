.class public final Lhh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhh/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhh/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhh/d;->a:Z

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    const-string p5, "canvas"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "paint"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p11, :cond_1

    iget-boolean p0, p0, Lhh/d;->a:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "\u2611 "

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "\u2610 "

    :goto_0
    int-to-float p3, p3

    int-to-float p4, p4

    add-float/2addr p3, p4

    int-to-float p4, p6

    invoke-virtual {p1, p0, p3, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    const/16 p0, 0x28

    return p0
.end method
