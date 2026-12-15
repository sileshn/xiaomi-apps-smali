.class public final Ltz/a0;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Ltz/a0;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget v0, p1, Ltz/a0;->a:I

    iput v0, p0, Ltz/a0;->a:I

    iget v0, p1, Ltz/a0;->b:F

    iput v0, p0, Ltz/a0;->b:F

    iget v0, p1, Ltz/a0;->c:I

    iput v0, p0, Ltz/a0;->c:I

    iget v0, p1, Ltz/a0;->d:I

    iput v0, p0, Ltz/a0;->d:I

    iget v0, p1, Ltz/a0;->e:I

    iput v0, p0, Ltz/a0;->e:I

    iget v0, p1, Ltz/a0;->f:I

    iput v0, p0, Ltz/a0;->f:I

    iget v0, p1, Ltz/a0;->g:F

    iput v0, p0, Ltz/a0;->g:F

    iget v0, p1, Ltz/a0;->h:F

    iput v0, p0, Ltz/a0;->h:F

    iget v0, p1, Ltz/a0;->i:F

    iput v0, p0, Ltz/a0;->i:F

    iget v0, p1, Ltz/a0;->j:F

    iput v0, p0, Ltz/a0;->j:F

    iget p1, p1, Ltz/a0;->k:F

    iput p1, p0, Ltz/a0;->k:F

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lmiuix/popupwidget/widget/PressEffectDrawable;

    new-instance v1, Ltz/a0;

    invoke-direct {v1, p0}, Ltz/a0;-><init>(Ltz/a0;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/popupwidget/widget/PressEffectDrawable;-><init>(Ltz/a0;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/popupwidget/widget/PressEffectDrawable;

    new-instance v1, Ltz/a0;

    invoke-direct {v1, p0}, Ltz/a0;-><init>(Ltz/a0;)V

    invoke-direct {v0, v1, p1}, Lmiuix/popupwidget/widget/PressEffectDrawable;-><init>(Ltz/a0;Landroid/content/res/Resources;)V

    return-object v0
.end method
