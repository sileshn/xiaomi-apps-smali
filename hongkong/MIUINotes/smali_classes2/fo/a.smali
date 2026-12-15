.class public final Lfo/a;
.super Lfo/b;
.source "SourceFile"


# instance fields
.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(Lfo/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lfo/b;-><init>(Lfo/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfo/a;->s:Z

    iget v0, p1, Lfo/a;->l:I

    iput v0, p0, Lfo/a;->l:I

    iget v0, p1, Lfo/a;->m:I

    iput v0, p0, Lfo/a;->m:I

    iget v0, p1, Lfo/a;->n:I

    iput v0, p0, Lfo/a;->n:I

    iget v0, p1, Lfo/a;->o:I

    iput v0, p0, Lfo/a;->o:I

    iget v0, p1, Lfo/a;->p:I

    iput v0, p0, Lfo/a;->p:I

    iget v0, p1, Lfo/a;->q:I

    iput v0, p0, Lfo/a;->q:I

    iget v0, p1, Lfo/a;->r:I

    iput v0, p0, Lfo/a;->r:I

    iget-boolean p1, p1, Lfo/a;->s:Z

    iput-boolean p1, p0, Lfo/a;->s:Z

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    new-instance p0, Lcom/miui/support/drawable/CardDrawable;

    invoke-direct {p0}, Lcom/miui/support/drawable/CardDrawable;-><init>()V

    return-object p0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lcom/miui/support/drawable/CardDrawable;

    new-instance v1, Lfo/a;

    invoke-direct {v1, p0}, Lfo/a;-><init>(Lfo/a;)V

    invoke-direct {v0, v1, p1}, Lcom/miui/support/drawable/CardDrawable;-><init>(Lfo/a;Landroid/content/res/Resources;)V

    return-object v0
.end method
