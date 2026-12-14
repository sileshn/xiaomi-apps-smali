.class public final Lmiuix/appcompat/app/C;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/C;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget v0, p1, Lmiuix/appcompat/app/C;->g:I

    iput v0, p0, Lmiuix/appcompat/app/C;->g:I

    iget v0, p1, Lmiuix/appcompat/app/C;->a:I

    iput v0, p0, Lmiuix/appcompat/app/C;->a:I

    iget v0, p1, Lmiuix/appcompat/app/C;->b:I

    iput v0, p0, Lmiuix/appcompat/app/C;->b:I

    iget v0, p1, Lmiuix/appcompat/app/C;->c:I

    iput v0, p0, Lmiuix/appcompat/app/C;->c:I

    iget v0, p1, Lmiuix/appcompat/app/C;->d:I

    iput v0, p0, Lmiuix/appcompat/app/C;->d:I

    iget v0, p1, Lmiuix/appcompat/app/C;->e:I

    iput v0, p0, Lmiuix/appcompat/app/C;->e:I

    iget v0, p1, Lmiuix/appcompat/app/C;->f:I

    iput v0, p0, Lmiuix/appcompat/app/C;->f:I

    iget v0, p1, Lmiuix/appcompat/app/C;->h:I

    iput v0, p0, Lmiuix/appcompat/app/C;->h:I

    iget v0, p1, Lmiuix/appcompat/app/C;->i:I

    iput v0, p0, Lmiuix/appcompat/app/C;->i:I

    iget v0, p1, Lmiuix/appcompat/app/C;->j:I

    iput v0, p0, Lmiuix/appcompat/app/C;->j:I

    iget v0, p1, Lmiuix/appcompat/app/C;->n:I

    iput v0, p0, Lmiuix/appcompat/app/C;->n:I

    iget v0, p1, Lmiuix/appcompat/app/C;->k:I

    iput v0, p0, Lmiuix/appcompat/app/C;->k:I

    iget v0, p1, Lmiuix/appcompat/app/C;->l:I

    iput v0, p0, Lmiuix/appcompat/app/C;->l:I

    iget v0, p1, Lmiuix/appcompat/app/C;->m:I

    iput v0, p0, Lmiuix/appcompat/app/C;->m:I

    iget p1, p1, Lmiuix/appcompat/app/C;->o:I

    iput p1, p0, Lmiuix/appcompat/app/C;->o:I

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
    new-instance v0, Lmiuix/appcompat/app/ColorStateDrawable;

    new-instance v1, Lmiuix/appcompat/app/C;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/C;-><init>(Lmiuix/appcompat/app/C;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/appcompat/app/ColorStateDrawable;-><init>(Lmiuix/appcompat/app/C;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/appcompat/app/ColorStateDrawable;

    new-instance v1, Lmiuix/appcompat/app/C;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/C;-><init>(Lmiuix/appcompat/app/C;)V

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/app/ColorStateDrawable;-><init>(Lmiuix/appcompat/app/C;Landroid/content/res/Resources;)V

    return-object v0
.end method
