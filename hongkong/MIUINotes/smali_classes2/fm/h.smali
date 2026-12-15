.class public final Lfm/h;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:[Landroid/graphics/Bitmap;

.field public final c:[Landroid/graphics/Bitmap;

.field public final d:I

.field public final e:I

.field public final f:F

.field public g:[I

.field public h:[I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>([Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lfm/h;->f:F

    const/4 v0, 0x0

    iput-object v0, p0, Lfm/h;->g:[I

    iput-object v0, p0, Lfm/h;->h:[I

    const/16 v0, 0xa0

    iput v0, p0, Lfm/h;->i:I

    iput-object p1, p0, Lfm/h;->b:[Landroid/graphics/Bitmap;

    iput-object p2, p0, Lfm/h;->c:[Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lfm/h;->d:I

    aget-object p1, p2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lfm/h;->e:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfm/h;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    iget p0, p0, Lfm/h;->j:I

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lfm/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfm/i;-><init>(Lfm/h;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Lfm/i;

    invoke-direct {v0, p0, p1}, Lfm/i;-><init>(Lfm/h;Landroid/content/res/Resources;)V

    return-object v0
.end method
