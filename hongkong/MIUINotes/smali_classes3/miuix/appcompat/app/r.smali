.class public final Lmiuix/appcompat/app/r;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/r;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget v0, p1, Lmiuix/appcompat/app/r;->a:I

    iput v0, p0, Lmiuix/appcompat/app/r;->a:I

    iget v0, p1, Lmiuix/appcompat/app/r;->b:I

    iput v0, p0, Lmiuix/appcompat/app/r;->b:I

    iget v0, p1, Lmiuix/appcompat/app/r;->c:I

    iput v0, p0, Lmiuix/appcompat/app/r;->c:I

    iget v0, p1, Lmiuix/appcompat/app/r;->d:I

    iput v0, p0, Lmiuix/appcompat/app/r;->d:I

    iget v0, p1, Lmiuix/appcompat/app/r;->e:F

    iput v0, p0, Lmiuix/appcompat/app/r;->e:F

    iget v0, p1, Lmiuix/appcompat/app/r;->f:F

    iput v0, p0, Lmiuix/appcompat/app/r;->f:F

    iget v0, p1, Lmiuix/appcompat/app/r;->g:F

    iput v0, p0, Lmiuix/appcompat/app/r;->g:F

    iget v0, p1, Lmiuix/appcompat/app/r;->k:F

    iput v0, p0, Lmiuix/appcompat/app/r;->k:F

    iget v0, p1, Lmiuix/appcompat/app/r;->h:F

    iput v0, p0, Lmiuix/appcompat/app/r;->h:F

    iget v0, p1, Lmiuix/appcompat/app/r;->i:F

    iput v0, p0, Lmiuix/appcompat/app/r;->i:F

    iget v0, p1, Lmiuix/appcompat/app/r;->j:F

    iput v0, p0, Lmiuix/appcompat/app/r;->j:F

    iget p1, p1, Lmiuix/appcompat/app/r;->l:F

    iput p1, p0, Lmiuix/appcompat/app/r;->l:F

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
    new-instance v0, Lmiuix/appcompat/app/AlphaBlendingDrawable;

    new-instance v1, Lmiuix/appcompat/app/r;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/r;-><init>(Lmiuix/appcompat/app/r;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/appcompat/app/AlphaBlendingDrawable;-><init>(Lmiuix/appcompat/app/r;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/appcompat/app/AlphaBlendingDrawable;

    new-instance v1, Lmiuix/appcompat/app/r;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/r;-><init>(Lmiuix/appcompat/app/r;)V

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/app/AlphaBlendingDrawable;-><init>(Lmiuix/appcompat/app/r;Landroid/content/res/Resources;)V

    return-object v0
.end method
