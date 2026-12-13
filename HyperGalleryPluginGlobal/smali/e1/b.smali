.class public Le1/b;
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


# direct methods
.method public constructor <init>(Le1/b;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget v0, p1, Le1/b;->a:I

    iput v0, p0, Le1/b;->a:I

    iget v0, p1, Le1/b;->b:I

    iput v0, p0, Le1/b;->b:I

    iget v0, p1, Le1/b;->e:F

    iput v0, p0, Le1/b;->e:F

    iget v0, p1, Le1/b;->f:F

    iput v0, p0, Le1/b;->f:F

    iget v0, p1, Le1/b;->g:F

    iput v0, p0, Le1/b;->g:F

    iget v0, p1, Le1/b;->k:F

    iput v0, p0, Le1/b;->k:F

    iget v0, p1, Le1/b;->h:F

    iput v0, p0, Le1/b;->h:F

    iget v0, p1, Le1/b;->i:F

    iput v0, p0, Le1/b;->i:F

    iget v0, p1, Le1/b;->j:F

    iput v0, p0, Le1/b;->j:F

    iget v0, p1, Le1/b;->c:I

    iput v0, p0, Le1/b;->c:I

    iget p1, p1, Le1/b;->d:I

    iput p1, p0, Le1/b;->d:I

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/miui/support/drawable/CardStateDrawable;

    new-instance v1, Le1/b;

    invoke-direct {v1, p0}, Le1/b;-><init>(Le1/b;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lcom/miui/support/drawable/CardStateDrawable;-><init>(Le1/b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lcom/miui/support/drawable/CardStateDrawable;

    new-instance v1, Le1/b;

    invoke-direct {v1, p0}, Le1/b;-><init>(Le1/b;)V

    invoke-direct {v0, v1, p1}, Lcom/miui/support/drawable/CardStateDrawable;-><init>(Le1/b;Landroid/content/res/Resources;)V

    return-object v0
.end method
