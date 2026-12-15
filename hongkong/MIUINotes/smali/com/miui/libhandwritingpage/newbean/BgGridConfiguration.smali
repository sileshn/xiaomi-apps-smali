.class public Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dottedLine:[F

.field public isDottedLine:Z

.field public isShieldLine:Z

.field public lineColor:I

.field public lineInterval:F

.field public lineMargin:Landroid/graphics/RectF;

.field public lineWidth:F

.field public pointColor:I

.field public pointInterval:F

.field public pointMargin:Landroid/graphics/RectF;

.field public pointRadius:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineColor:I

    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointColor:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isDottedLine:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isShieldLine:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointMargin:Landroid/graphics/RectF;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
