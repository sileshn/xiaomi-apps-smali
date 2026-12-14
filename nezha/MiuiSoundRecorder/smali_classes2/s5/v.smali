.class public final Ls5/v;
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
.method public constructor <init>(Ls5/v;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget v0, p1, Ls5/v;->a:I

    iput v0, p0, Ls5/v;->a:I

    iget v0, p1, Ls5/v;->b:F

    iput v0, p0, Ls5/v;->b:F

    iget v0, p1, Ls5/v;->c:I

    iput v0, p0, Ls5/v;->c:I

    iget v0, p1, Ls5/v;->d:I

    iput v0, p0, Ls5/v;->d:I

    iget v0, p1, Ls5/v;->e:I

    iput v0, p0, Ls5/v;->e:I

    iget v0, p1, Ls5/v;->f:I

    iput v0, p0, Ls5/v;->f:I

    iget v0, p1, Ls5/v;->g:F

    iput v0, p0, Ls5/v;->g:F

    iget v0, p1, Ls5/v;->h:F

    iput v0, p0, Ls5/v;->h:F

    iget v0, p1, Ls5/v;->i:F

    iput v0, p0, Ls5/v;->i:F

    iget v0, p1, Ls5/v;->j:F

    iput v0, p0, Ls5/v;->j:F

    iget p1, p1, Ls5/v;->k:F

    iput p1, p0, Ls5/v;->k:F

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

    new-instance v1, Ls5/v;

    invoke-direct {v1, p0}, Ls5/v;-><init>(Ls5/v;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/popupwidget/widget/PressEffectDrawable;-><init>(Ls5/v;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/popupwidget/widget/PressEffectDrawable;

    new-instance v1, Ls5/v;

    invoke-direct {v1, p0}, Ls5/v;-><init>(Ls5/v;)V

    invoke-direct {v0, v1, p1}, Lmiuix/popupwidget/widget/PressEffectDrawable;-><init>(Ls5/v;Landroid/content/res/Resources;)V

    return-object v0
.end method
