.class public final Lfm/c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:[Landroid/graphics/Bitmap;

.field public final c:F

.field public d:[I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>([Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lfm/c;->c:F

    const/4 v0, 0x0

    iput-object v0, p0, Lfm/c;->d:[I

    const/16 v0, 0xa0

    iput v0, p0, Lfm/c;->e:I

    iput-object p1, p0, Lfm/c;->b:[Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfm/c;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    iget p0, p0, Lfm/c;->f:I

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lfm/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfm/d;-><init>(Lfm/c;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Lfm/d;

    invoke-direct {v0, p0, p1}, Lfm/d;-><init>(Lfm/c;Landroid/content/res/Resources;)V

    return-object v0
.end method
