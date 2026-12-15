.class public final Lmiuix/appcompat/app/n0;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/n0;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget v0, p1, Lmiuix/appcompat/app/n0;->c:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->c:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->a:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->a:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->b:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->b:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->d:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->d:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->e:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->e:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->f:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->f:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->j:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->j:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->g:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->g:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->h:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->h:I

    iget v0, p1, Lmiuix/appcompat/app/n0;->i:I

    iput v0, p0, Lmiuix/appcompat/app/n0;->i:I

    iget p1, p1, Lmiuix/appcompat/app/n0;->k:I

    iput p1, p0, Lmiuix/appcompat/app/n0;->k:I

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

    new-instance v1, Lmiuix/appcompat/app/n0;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/n0;-><init>(Lmiuix/appcompat/app/n0;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/appcompat/app/ColorStateDrawable;-><init>(Lmiuix/appcompat/app/n0;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/appcompat/app/ColorStateDrawable;

    new-instance v1, Lmiuix/appcompat/app/n0;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/n0;-><init>(Lmiuix/appcompat/app/n0;)V

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/app/ColorStateDrawable;-><init>(Lmiuix/appcompat/app/n0;Landroid/content/res/Resources;)V

    return-object v0
.end method
