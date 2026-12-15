.class public final Lfm/f;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lfm/e;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lfm/f;->i:I

    iget p0, p0, Lfm/f;->j:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lfm/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfm/g;-><init>(Lfm/f;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Lfm/g;

    invoke-direct {v0, p0, p1}, Lfm/g;-><init>(Lfm/f;Landroid/content/res/Resources;)V

    return-object v0
.end method
