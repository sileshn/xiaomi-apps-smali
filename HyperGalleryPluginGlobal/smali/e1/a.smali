.class public final Le1/a;
.super Le1/b;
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
.method public constructor <init>(Le1/a;)V
    .locals 1

    invoke-direct {p0, p1}, Le1/b;-><init>(Le1/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le1/a;->s:Z

    iget v0, p1, Le1/a;->l:I

    iput v0, p0, Le1/a;->l:I

    iget v0, p1, Le1/a;->m:I

    iput v0, p0, Le1/a;->m:I

    iget v0, p1, Le1/a;->n:I

    iput v0, p0, Le1/a;->n:I

    iget v0, p1, Le1/a;->o:I

    iput v0, p0, Le1/a;->o:I

    iget v0, p1, Le1/a;->p:I

    iput v0, p0, Le1/a;->p:I

    iget v0, p1, Le1/a;->q:I

    iput v0, p0, Le1/a;->q:I

    iget v0, p1, Le1/a;->r:I

    iput v0, p0, Le1/a;->r:I

    iget-boolean p1, p1, Le1/a;->s:Z

    iput-boolean p1, p0, Le1/a;->s:Z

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

    new-instance v1, Le1/a;

    invoke-direct {v1, p0}, Le1/a;-><init>(Le1/a;)V

    invoke-direct {v0, v1, p1}, Lcom/miui/support/drawable/CardDrawable;-><init>(Le1/a;Landroid/content/res/Resources;)V

    return-object v0
.end method
