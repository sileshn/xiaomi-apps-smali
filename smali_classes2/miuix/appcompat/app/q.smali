.class public final Lmiuix/appcompat/app/q;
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
.method public constructor <init>(Lmiuix/appcompat/app/q;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget v0, p1, Lmiuix/appcompat/app/q;->a:I

    iput v0, p0, Lmiuix/appcompat/app/q;->a:I

    iget v0, p1, Lmiuix/appcompat/app/q;->b:I

    iput v0, p0, Lmiuix/appcompat/app/q;->b:I

    iget v0, p1, Lmiuix/appcompat/app/q;->c:I

    iput v0, p0, Lmiuix/appcompat/app/q;->c:I

    iget v0, p1, Lmiuix/appcompat/app/q;->d:I

    iput v0, p0, Lmiuix/appcompat/app/q;->d:I

    iget v0, p1, Lmiuix/appcompat/app/q;->e:F

    iput v0, p0, Lmiuix/appcompat/app/q;->e:F

    iget v0, p1, Lmiuix/appcompat/app/q;->f:F

    iput v0, p0, Lmiuix/appcompat/app/q;->f:F

    iget v0, p1, Lmiuix/appcompat/app/q;->g:F

    iput v0, p0, Lmiuix/appcompat/app/q;->g:F

    iget v0, p1, Lmiuix/appcompat/app/q;->k:F

    iput v0, p0, Lmiuix/appcompat/app/q;->k:F

    iget v0, p1, Lmiuix/appcompat/app/q;->h:F

    iput v0, p0, Lmiuix/appcompat/app/q;->h:F

    iget v0, p1, Lmiuix/appcompat/app/q;->i:F

    iput v0, p0, Lmiuix/appcompat/app/q;->i:F

    iget v0, p1, Lmiuix/appcompat/app/q;->j:F

    iput v0, p0, Lmiuix/appcompat/app/q;->j:F

    iget p1, p1, Lmiuix/appcompat/app/q;->l:F

    iput p1, p0, Lmiuix/appcompat/app/q;->l:F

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

    new-instance v1, Lmiuix/appcompat/app/q;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/q;-><init>(Lmiuix/appcompat/app/q;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/appcompat/app/AlphaBlendingDrawable;-><init>(Lmiuix/appcompat/app/q;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/appcompat/app/AlphaBlendingDrawable;

    new-instance v1, Lmiuix/appcompat/app/q;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/q;-><init>(Lmiuix/appcompat/app/q;)V

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/app/AlphaBlendingDrawable;-><init>(Lmiuix/appcompat/app/q;Landroid/content/res/Resources;)V

    return-object v0
.end method
