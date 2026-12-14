.class public Lk/e;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public final A:I

.field public B:Z

.field public C:Landroid/graphics/ColorFilter;

.field public D:Z

.field public E:Landroid/content/res/ColorStateList;

.field public F:Landroid/graphics/PorterDuff$Mode;

.field public G:Z

.field public H:Z

.field public I:[[I

.field public final a:Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;

.field public b:Landroid/content/res/Resources;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/util/SparseArray;

.field public final g:[Landroid/graphics/drawable/Drawable;

.field public final h:I

.field public final i:Z

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public final l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lk/e;Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;Landroid/content/res/Resources;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk/e;->i:Z

    iput-boolean v1, p0, Lk/e;->l:Z

    iput-boolean v0, p0, Lk/e;->x:Z

    iput v1, p0, Lk/e;->z:I

    iput v1, p0, Lk/e;->A:I

    iput-object p2, p0, Lk/e;->a:Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    move-object v2, p3

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lk/e;->b:Landroid/content/res/Resources;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    iput-object v2, p0, Lk/e;->b:Landroid/content/res/Resources;

    if-eqz p1, :cond_2

    iget v2, p1, Lk/e;->c:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    sget v3, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->m:I

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget v2, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_2
    if-nez v2, :cond_4

    const/16 v2, 0xa0

    :cond_4
    iput v2, p0, Lk/e;->c:I

    if-eqz p1, :cond_d

    iget p3, p1, Lk/e;->d:I

    iput p3, p0, Lk/e;->d:I

    iget p3, p1, Lk/e;->e:I

    iput p3, p0, Lk/e;->e:I

    iput-boolean v0, p0, Lk/e;->v:Z

    iput-boolean v0, p0, Lk/e;->w:Z

    iget-boolean p3, p1, Lk/e;->i:Z

    iput-boolean p3, p0, Lk/e;->i:Z

    iget-boolean p3, p1, Lk/e;->l:Z

    iput-boolean p3, p0, Lk/e;->l:Z

    iget-boolean p3, p1, Lk/e;->x:Z

    iput-boolean p3, p0, Lk/e;->x:Z

    iget p3, p1, Lk/e;->y:I

    iput p3, p0, Lk/e;->y:I

    iget p3, p1, Lk/e;->z:I

    iput p3, p0, Lk/e;->z:I

    iget p3, p1, Lk/e;->A:I

    iput p3, p0, Lk/e;->A:I

    iget-boolean p3, p1, Lk/e;->B:Z

    iput-boolean p3, p0, Lk/e;->B:Z

    iget-object p3, p1, Lk/e;->C:Landroid/graphics/ColorFilter;

    iput-object p3, p0, Lk/e;->C:Landroid/graphics/ColorFilter;

    iget-boolean p3, p1, Lk/e;->D:Z

    iput-boolean p3, p0, Lk/e;->D:Z

    iget-object p3, p1, Lk/e;->E:Landroid/content/res/ColorStateList;

    iput-object p3, p0, Lk/e;->E:Landroid/content/res/ColorStateList;

    iget-object p3, p1, Lk/e;->F:Landroid/graphics/PorterDuff$Mode;

    iput-object p3, p0, Lk/e;->F:Landroid/graphics/PorterDuff$Mode;

    iget-boolean p3, p1, Lk/e;->G:Z

    iput-boolean p3, p0, Lk/e;->G:Z

    iget-boolean p3, p1, Lk/e;->H:Z

    iput-boolean p3, p0, Lk/e;->H:Z

    iget p3, p1, Lk/e;->c:I

    if-ne p3, v2, :cond_7

    iget-boolean p3, p1, Lk/e;->j:Z

    if-eqz p3, :cond_6

    iget-object p3, p1, Lk/e;->k:Landroid/graphics/Rect;

    if-eqz p3, :cond_5

    new-instance p2, Landroid/graphics/Rect;

    iget-object p3, p1, Lk/e;->k:Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_5
    iput-object p2, p0, Lk/e;->k:Landroid/graphics/Rect;

    iput-boolean v0, p0, Lk/e;->j:Z

    :cond_6
    iget-boolean p2, p1, Lk/e;->m:Z

    if-eqz p2, :cond_7

    iget p2, p1, Lk/e;->n:I

    iput p2, p0, Lk/e;->n:I

    iget p2, p1, Lk/e;->o:I

    iput p2, p0, Lk/e;->o:I

    iget p2, p1, Lk/e;->p:I

    iput p2, p0, Lk/e;->p:I

    iget p2, p1, Lk/e;->q:I

    iput p2, p0, Lk/e;->q:I

    iput-boolean v0, p0, Lk/e;->m:Z

    :cond_7
    iget-boolean p2, p1, Lk/e;->r:Z

    if-eqz p2, :cond_8

    iget p2, p1, Lk/e;->s:I

    iput p2, p0, Lk/e;->s:I

    iput-boolean v0, p0, Lk/e;->r:Z

    :cond_8
    iget-boolean p2, p1, Lk/e;->t:Z

    if-eqz p2, :cond_9

    iget-boolean p2, p1, Lk/e;->u:Z

    iput-boolean p2, p0, Lk/e;->u:Z

    iput-boolean v0, p0, Lk/e;->t:Z

    :cond_9
    iget-object p2, p1, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    array-length p3, p2

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    iget p3, p1, Lk/e;->h:I

    iput p3, p0, Lk/e;->h:I

    iget-object p3, p1, Lk/e;->f:Landroid/util/SparseArray;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p3

    iput-object p3, p0, Lk/e;->f:Landroid/util/SparseArray;

    goto :goto_3

    :cond_a
    new-instance p3, Landroid/util/SparseArray;

    iget v2, p0, Lk/e;->h:I

    invoke-direct {p3, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p3, p0, Lk/e;->f:Landroid/util/SparseArray;

    :goto_3
    iget p3, p0, Lk/e;->h:I

    :goto_4
    if-ge v1, p3, :cond_e

    aget-object v2, p2, v1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, p0, Lk/e;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object v2, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v3, p2, v1

    aput-object v3, v2, v1

    :cond_c
    :goto_5
    add-int/2addr v1, v0

    goto :goto_4

    :cond_d
    const/16 p2, 0xa

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lk/e;->h:I

    :cond_e
    if-eqz p1, :cond_f

    iget-object p1, p1, Lk/e;->I:[[I

    iput-object p1, p0, Lk/e;->I:[[I

    return-void

    :cond_f
    iget-object p1, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    array-length p1, p1

    new-array p1, p1, [[I

    iput-object p1, p0, Lk/e;->I:[[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/e;->m:Z

    invoke-virtual {p0}, Lk/e;->b()V

    iget v0, p0, Lk/e;->h:I

    iget-object v1, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    iput v2, p0, Lk/e;->o:I

    iput v2, p0, Lk/e;->n:I

    const/4 v2, 0x0

    iput v2, p0, Lk/e;->q:I

    iput v2, p0, Lk/e;->p:I

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iget v5, p0, Lk/e;->n:I

    if-le v4, v5, :cond_0

    iput v4, p0, Lk/e;->n:I

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget v5, p0, Lk/e;->o:I

    if-le v4, v5, :cond_1

    iput v4, p0, Lk/e;->o:I

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    iget v5, p0, Lk/e;->p:I

    if-le v4, v5, :cond_2

    iput v4, p0, Lk/e;->p:I

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    iget v4, p0, Lk/e;->q:I

    if-le v3, v4, :cond_3

    iput v3, p0, Lk/e;->q:I

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lk/e;->f:Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lk/e;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lk/e;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v4, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lk/e;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v5, p0, Lk/e;->y:I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, p0, Lk/e;->a:Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    aput-object v3, v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lk/e;->f:Landroid/util/SparseArray;

    :cond_1
    return-void
.end method

.method public final c(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lk/e;->f:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lk/e;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v3, p0, Lk/e;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, p0, Lk/e;->y:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lk/e;->a:Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    aput-object v2, v3, p1

    iget-object p1, p0, Lk/e;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    iget-object p1, p0, Lk/e;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_1

    iput-object v1, p0, Lk/e;->f:Landroid/util/SparseArray;

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public final canApplyTheme()Z
    .locals 6

    iget v0, p0, Lk/e;->h:I

    iget-object v1, p0, Lk/e;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_0
    iget-object v4, p0, Lk/e;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final d([I)I
    .locals 3

    iget-object v0, p0, Lk/e;->I:[[I

    iget p0, p0, Lk/e;->h:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    invoke-static {v2, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lk/e;->I:[[I

    array-length v1, v0

    new-array v1, v1, [[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lk/e;->I:[[I

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lk/e;->I:[[I

    return-void
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lk/e;->d:I

    iget p0, p0, Lk/e;->e:I

    or-int/2addr p0, v0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;-><init>(Lk/e;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;-><init>(Lk/e;Landroid/content/res/Resources;)V

    return-object v0
.end method
