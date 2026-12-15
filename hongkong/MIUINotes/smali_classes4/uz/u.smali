.class public final Luz/u;
.super Landroidx/recyclerview/widget/d2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Luz/v;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:I

.field public l:I

.field public m:Z

.field public final synthetic n:Luz/w;


# direct methods
.method public constructor <init>(Luz/w;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz/u;->n:Luz/w;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Luz/u;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Luz/u;->b:Landroid/graphics/Path;

    const/4 v1, 0x0

    iput v1, p0, Luz/u;->d:I

    iput v1, p0, Luz/u;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Luz/u;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Luz/u;->j()V

    invoke-virtual {p0, p2}, Luz/u;->g(Landroid/content/Context;)V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const p1, 0x7f040199

    invoke-static {p2, p1}, Lvy/c;->e(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V
    .locals 7

    iget-object v0, p2, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Luz/u;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIZ)I

    move-result p0

    int-to-float p0, p0

    iget-object p1, v1, Luz/u;->n:Luz/w;

    iget-object p3, p1, Luz/w;->m:Luz/x;

    iget-object p3, p3, Luz/x;->C:Ljava/util/ArrayList;

    iget-object p2, p2, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p2, p0, p2

    if-eqz p2, :cond_2

    add-int/lit8 p4, v4, 0x1

    if-ge p4, v5, :cond_0

    invoke-virtual {v2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p1, p1, Luz/w;->m:Luz/x;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lw1/t;->d(I)Landroidx/preference/Preference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Luz/u;->g:Luz/v;

    iget-object p1, p1, Luz/v;->a:Landroid/graphics/RectF;

    iget p2, v1, Luz/u;->f:I

    int-to-float p2, p2

    sub-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_2
    :goto_1
    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_3
    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    :cond_4
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V
    .locals 7

    iget-object p2, p2, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    if-eqz p2, :cond_9

    iget-object v0, p0, Luz/u;->n:Luz/w;

    iget-object v1, v0, Luz/w;->m:Luz/x;

    iget-object v1, v1, Luz/x;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    add-int/lit8 p4, p4, -0x1

    const/4 p2, 0x0

    if-ltz p4, :cond_1

    iget-object v1, v0, Luz/w;->m:Luz/x;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p4}, Lw1/t;->d(I)Landroidx/preference/Preference;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p2

    :goto_0
    instance-of p4, p4, Landroidx/preference/PreferenceGroup;

    xor-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move v4, p5

    invoke-virtual/range {v1 .. v6}, Luz/u;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIZ)I

    move-result p0

    int-to-float p0, p0

    add-int/lit8 p5, v4, -0x1

    if-ltz p5, :cond_2

    invoke-virtual {v2, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object p3, v0, Luz/w;->m:Luz/x;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, Lw1/t;->d(I)Landroidx/preference/Preference;

    move-result-object p2

    :cond_2
    if-nez p2, :cond_3

    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_3
    const/high16 p1, -0x40800000    # -1.0f

    if-eqz p4, :cond_5

    cmpl-float p1, p0, p1

    if-nez p1, :cond_4

    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_4
    iget-object p1, v1, Luz/u;->g:Luz/v;

    iget-object p1, p1, Luz/v;->a:Landroid/graphics/RectF;

    iget p2, v1, Luz/u;->f:I

    int-to-float p2, p2

    add-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_5
    cmpl-float p1, p0, p1

    if-nez p1, :cond_6

    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_6
    iget-object p1, v1, Luz/u;->g:Luz/v;

    iget-object p1, p1, Luz/v;->a:Landroid/graphics/RectF;

    iput p0, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_7
    move-object v1, p0

    move-object v3, p3

    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    :goto_2
    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_8

    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    :cond_8
    return-void

    :cond_9
    move-object v1, p0

    move-object v3, p3

    iget-object p0, v1, Luz/u;->g:Luz/v;

    iget-object p0, p0, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIZ)I
    .locals 0

    if-eqz p5, :cond_2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iget p0, p0, Luz/u;->i:I

    if-lt p2, p0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    add-int/lit8 p3, p3, 0x1

    if-ge p3, p4, :cond_4

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    goto :goto_0

    :cond_2
    add-int/lit8 p3, p3, -0x1

    :goto_1
    if-lt p3, p4, :cond_4

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_3
    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b8b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b88

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f04076a

    invoke-static {p1, v0}, Lvy/c;->g(Landroid/content/Context;I)I

    const v0, 0x7f04076b

    invoke-static {p1, v0}, Lvy/c;->g(Landroid/content/Context;I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c57

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Luz/u;->c:I

    const v0, 0x7f04075c

    invoke-static {p1, v0}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Luz/u;->d:I

    const v0, 0x7f04075b

    invoke-static {p1, v0}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Luz/u;->e:I

    const v0, 0x7f040198

    invoke-static {p1, v0}, Lvy/c;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Luz/u;->k:I

    const v0, 0x7f040199

    invoke-static {p1, v0}, Lvy/c;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Luz/u;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070b7c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Luz/u;->f:I

    iget-object p1, p0, Luz/u;->n:Luz/w;

    iget-boolean p1, p1, Luz/w;->y:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Luz/u;->h()V

    :cond_0
    return-void
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V
    .locals 4

    iget-object p4, p0, Luz/u;->n:Luz/w;

    iget-object v0, p4, Luz/w;->m:Luz/x;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lw1/t;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget v0, p4, Luz/w;->i:I

    const/4 v1, -0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object v0, p4, Luz/w;->m:Luz/x;

    invoke-virtual {v0, p2}, Lw1/t;->d(I)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v2, v1, Lmiuix/preference/RadioSetPreferenceCategory;

    if-nez v2, :cond_a

    instance-of v2, v0, Landroidx/preference/PreferenceGroup;

    if-nez v2, :cond_3

    instance-of v1, v1, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v1, :cond_a

    :cond_3
    instance-of v1, v0, Lmiuix/preference/RadioButtonPreference;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean p4, p4, Luz/w;->y:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez p4, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    :goto_0
    move p4, v3

    goto :goto_1

    :cond_6
    instance-of p4, v0, Luz/y;

    if-eqz p4, :cond_7

    move-object p4, v0

    check-cast p4, Luz/y;

    invoke-interface {p4}, Luz/y;->d()Z

    move-result p4

    goto :goto_1

    :cond_7
    move p4, v1

    :goto_1
    if-eqz p4, :cond_8

    invoke-virtual {p0, p1, v0, p2, p3}, Luz/u;->i(Landroid/graphics/Rect;Landroidx/preference/Preference;ILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result p0

    add-int/2addr p2, v1

    if-ne p0, p2, :cond_9

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    :goto_2
    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0, p1, v0, p2, p3}, Luz/u;->i(Landroid/graphics/Rect;Landroidx/preference/Preference;ILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Luz/u;->n:Luz/w;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f04075a

    invoke-static {v0, v1}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Luz/u;->j:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    iget-object p0, p0, Luz/u;->a:Landroid/graphics/Paint;

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Rect;Landroidx/preference/Preference;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget v1, p0, Luz/u;->e:I

    goto :goto_1

    :cond_1
    iget v1, p0, Luz/u;->d:I

    :goto_1
    if-eqz p4, :cond_2

    iget p4, p0, Luz/u;->d:I

    goto :goto_2

    :cond_2
    iget p4, p0, Luz/u;->e:I

    :goto_2
    iget-object v2, p0, Luz/u;->n:Luz/w;

    iget v3, v2, Luz/w;->s:I

    add-int/2addr v1, v3

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p4, v3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget-object p4, v2, Luz/w;->m:Luz/x;

    iget-object p4, p4, Luz/x;->g:[La50/d;

    aget-object p3, p4, p3

    iget p3, p3, La50/d;->b:I

    iget-object p4, p2, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of p4, p4, Landroidx/preference/PreferenceScreen;

    if-eqz p4, :cond_3

    invoke-static {p2}, Lt6/e6;->g(Landroidx/preference/Preference;)Z

    move-result p2

    if-nez p2, :cond_3

    move p3, v0

    :cond_3
    if-eq p3, v0, :cond_5

    const/4 p2, 0x4

    if-ne p3, p2, :cond_4

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    :goto_3
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Luz/u;->f:I

    add-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Luz/u;->n:Luz/w;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Luz/u;->a:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040781

    invoke-static {v0, v1}, Lvy/c;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04076c

    invoke-static {v0, v1}, Lvy/c;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/d2;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    iget-object v12, v0, Luz/u;->n:Luz/w;

    iget-object v2, v12, Luz/w;->m:Luz/x;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lw1/t;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1f

    :cond_0
    iget v2, v12, Luz/w;->i:I

    const/4 v3, -0x1

    if-ne v3, v2, :cond_1

    return-void

    :cond_1
    iget-object v13, v0, Luz/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v11, :cond_2

    iget v2, v0, Luz/u;->e:I

    iget v3, v12, Luz/w;->s:I

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Luz/u;->d:I

    sub-int/2addr v3, v4

    iget v4, v12, Luz/w;->s:I

    :goto_0
    sub-int/2addr v3, v4

    move v15, v2

    goto :goto_1

    :cond_2
    iget v2, v0, Luz/u;->d:I

    iget v3, v12, Luz/w;->s:I

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Luz/u;->e:I

    sub-int/2addr v3, v4

    iget v4, v12, Luz/w;->s:I

    goto :goto_0

    :goto_1
    move v2, v9

    move v4, v2

    :goto_2
    if-ge v4, v14, :cond_22

    move v5, v3

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move/from16 v16, v5

    move v5, v4

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    iget-object v8, v12, Luz/w;->m:Luz/x;

    invoke-virtual {v8, v4}, Lw1/t;->d(I)Landroidx/preference/Preference;

    move-result-object v8

    if-nez v8, :cond_3

    move v9, v2

    move/from16 v8, v16

    goto/16 :goto_e

    :cond_3
    iget-object v10, v12, Luz/w;->m:Luz/x;

    iget-object v10, v10, Luz/x;->g:[La50/d;

    aget-object v10, v10, v4

    iget v10, v10, La50/d;->b:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_4

    iget-object v7, v0, Luz/u;->g:Luz/v;

    if-nez v7, :cond_5

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luz/v;

    iput-object v7, v0, Luz/u;->g:Luz/v;

    goto :goto_3

    :cond_4
    new-instance v7, Luz/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iput-object v11, v7, Luz/v;->a:Landroid/graphics/RectF;

    iput v9, v7, Luz/v;->b:I

    iput-boolean v9, v7, Luz/v;->c:Z

    iput-boolean v9, v7, Luz/v;->d:Z

    iput-object v7, v0, Luz/u;->g:Luz/v;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    instance-of v7, v8, Lmiuix/preference/RadioButtonPreference;

    const/4 v11, 0x0

    if-nez v7, :cond_6

    iget-object v9, v8, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v9, v9, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v9, :cond_7

    :cond_6
    move v9, v2

    move-object v2, v8

    move/from16 v8, v16

    const/4 v11, 0x1

    goto/16 :goto_f

    :cond_7
    iget-boolean v7, v12, Luz/w;->y:Z

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    instance-of v7, v8, Landroidx/preference/PreferenceGroup;

    if-eqz v7, :cond_9

    :goto_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    instance-of v7, v8, Luz/y;

    if-eqz v7, :cond_a

    move-object v7, v8

    check-cast v7, Luz/y;

    invoke-interface {v7}, Luz/y;->d()Z

    move-result v7

    goto :goto_5

    :cond_a
    const/4 v7, 0x1

    :goto_5
    if-eqz v7, :cond_17

    iget-object v7, v8, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v7, v7, Landroidx/preference/PreferenceScreen;

    if-eqz v7, :cond_c

    invoke-static {v8}, Lt6/e6;->g(Landroidx/preference/Preference;)Z

    move-result v7

    if-eqz v7, :cond_c

    move-object v7, v8

    check-cast v7, Luz/z;

    invoke-interface {v7}, Luz/z;->c()I

    move-result v10

    :cond_b
    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    iget-object v7, v8, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v7, v7, Landroidx/preference/PreferenceScreen;

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    const/4 v10, 0x1

    :goto_6
    if-eq v10, v7, :cond_e

    const/4 v9, 0x2

    if-ne v10, v9, :cond_10

    add-int/lit8 v9, v5, 0x1

    if-ge v9, v14, :cond_d

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v7

    iget-object v9, v12, Luz/w;->m:Luz/x;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v7}, Lw1/t;->d(I)Landroidx/preference/Preference;

    move-result-object v7

    goto :goto_7

    :cond_d
    move-object v7, v11

    :goto_7
    instance-of v7, v7, Landroidx/preference/PreferenceGroup;

    if-eqz v7, :cond_f

    :cond_e
    move v9, v2

    move-object v2, v8

    move v7, v14

    move/from16 v8, v16

    goto/16 :goto_b

    :cond_f
    const/4 v9, 0x2

    :cond_10
    if-ne v10, v9, :cond_11

    iget-object v7, v0, Luz/u;->g:Luz/v;

    iget v9, v7, Luz/v;->b:I

    const/16 v20, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v7, Luz/v;->b:I

    move v9, v2

    move-object v2, v8

    move/from16 v8, v16

    invoke-virtual/range {v0 .. v5}, Luz/u;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    :goto_8
    const/4 v1, 0x4

    goto :goto_9

    :cond_11
    move v9, v2

    move-object v2, v8

    move/from16 v8, v16

    goto :goto_8

    :goto_9
    if-eq v10, v1, :cond_12

    const/4 v1, 0x3

    if-ne v10, v1, :cond_13

    :cond_12
    iget-object v1, v0, Luz/u;->g:Luz/v;

    iget v4, v1, Luz/v;->b:I

    const/16 v19, 0x2

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Luz/v;->b:I

    iget-object v1, v1, Luz/v;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v7

    cmpg-float v1, v1, v4

    if-gez v1, :cond_13

    iget-object v1, v0, Luz/u;->g:Luz/v;

    iget-object v1, v1, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v7

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    :cond_13
    iget-object v1, v0, Luz/u;->g:Luz/v;

    if-eqz v1, :cond_15

    const/4 v4, 0x4

    if-ne v10, v4, :cond_15

    iget v7, v1, Luz/v;->b:I

    or-int/2addr v7, v4

    iput v7, v1, Luz/v;->b:I

    move-object/from16 v1, p2

    move v4, v5

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Luz/u;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    move v7, v5

    move v5, v4

    iget-object v1, v0, Luz/u;->g:Luz/v;

    iget-object v1, v1, Luz/v;->a:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    :cond_14
    iput-object v11, v0, Luz/u;->g:Luz/v;

    move v14, v7

    const/4 v11, 0x1

    goto :goto_c

    :cond_15
    move v7, v14

    move v14, v7

    :goto_a
    const/4 v11, 0x1

    goto :goto_e

    :goto_b
    iget-object v1, v0, Luz/u;->g:Luz/v;

    iget v14, v1, Luz/v;->b:I

    const/4 v11, 0x1

    or-int/2addr v14, v11

    iput v14, v1, Luz/v;->b:I

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Luz/u;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    if-ne v10, v11, :cond_16

    iget-object v1, v0, Luz/u;->g:Luz/v;

    iget v4, v1, Luz/v;->b:I

    const/16 v18, 0x4

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Luz/v;->b:I

    :cond_16
    move-object/from16 v1, p2

    move v4, v5

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Luz/u;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    move v14, v5

    const/4 v1, 0x0

    move v5, v4

    iput-object v1, v0, Luz/u;->g:Luz/v;

    :goto_c
    add-int/lit8 v2, v9, 0x1

    move-object/from16 v1, p2

    move v4, v5

    :goto_d
    move/from16 v20, v11

    move v5, v14

    goto/16 :goto_16

    :cond_17
    move v9, v2

    move/from16 v8, v16

    goto :goto_a

    :cond_18
    :goto_e
    move-object/from16 v1, p2

    move v4, v5

    move v2, v9

    goto :goto_d

    :goto_f
    iget-object v1, v2, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    move-object/from16 v16, v2

    instance-of v2, v1, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eq v10, v11, :cond_1a

    const/4 v2, 0x2

    if-ne v10, v2, :cond_19

    goto :goto_11

    :cond_19
    move-object/from16 v2, v16

    :goto_10
    const/4 v1, 0x4

    goto :goto_12

    :cond_1a
    :goto_11
    iget-object v2, v0, Luz/u;->g:Luz/v;

    move/from16 v20, v11

    iget v11, v2, Luz/v;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v2, Luz/v;->b:I

    move/from16 v11, v20

    iput-boolean v11, v2, Luz/v;->c:Z

    if-eqz v1, :cond_19

    move-object/from16 v1, p2

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Luz/u;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    goto :goto_10

    :goto_12
    if-eq v10, v1, :cond_1b

    const/4 v1, 0x3

    if-ne v10, v1, :cond_1c

    :cond_1b
    iget-object v1, v0, Luz/u;->g:Luz/v;

    const/4 v11, 0x1

    iput-boolean v11, v1, Luz/v;->c:Z

    iget v4, v1, Luz/v;->b:I

    const/16 v19, 0x2

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Luz/v;->b:I

    iget-object v1, v1, Luz/v;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v4, v11

    cmpg-float v1, v1, v4

    if-gez v1, :cond_1c

    iget-object v1, v0, Luz/u;->g:Luz/v;

    iget-object v1, v1, Luz/v;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v4, v11

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    :cond_1c
    iget-object v1, v0, Luz/u;->g:Luz/v;

    if-eqz v1, :cond_1e

    iget-object v4, v2, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v11, v4, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v11, :cond_1f

    const/4 v11, 0x0

    iput-boolean v11, v1, Luz/v;->d:Z

    check-cast v4, Lmiuix/preference/RadioSetPreferenceCategory;

    iget-object v1, v4, Landroidx/preference/PreferenceGroup;->b0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v1, :cond_1e

    invoke-virtual {v4, v7}, Landroidx/preference/PreferenceGroup;->M(I)Landroidx/preference/Preference;

    move-result-object v11

    move/from16 v16, v1

    instance-of v1, v11, Lmiuix/preference/RadioButtonPreference;

    if-eqz v1, :cond_1d

    check-cast v11, Lmiuix/preference/RadioButtonPreference;

    iget-boolean v1, v11, Landroidx/preference/TwoStatePreference;->a0:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, Luz/u;->g:Luz/v;

    const/4 v11, 0x1

    iput-boolean v11, v1, Luz/v;->d:Z

    goto :goto_14

    :cond_1d
    const/4 v11, 0x1

    add-int/2addr v7, v11

    move/from16 v1, v16

    goto :goto_13

    :cond_1e
    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_1f
    if-eqz v7, :cond_1e

    move-object v4, v2

    check-cast v4, Lmiuix/preference/RadioButtonPreference;

    iget-boolean v4, v4, Landroidx/preference/TwoStatePreference;->a0:Z

    iput-boolean v4, v1, Luz/v;->d:Z

    goto :goto_14

    :goto_15
    if-eq v10, v11, :cond_20

    const/4 v1, 0x4

    if-ne v10, v1, :cond_18

    :cond_20
    move-object/from16 v1, p2

    move v4, v5

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Luz/u;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    iget-object v2, v0, Luz/u;->g:Luz/v;

    add-int/lit8 v3, v4, 0x1

    if-ge v3, v5, :cond_21

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget-object v7, v12, Luz/w;->m:Luz/x;

    invoke-virtual {v7, v3}, Lw1/t;->d(I)Landroidx/preference/Preference;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioSetPreferenceCategory;

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Luz/u;->g:Luz/v;

    iget v3, v2, Luz/v;->b:I

    const/16 v18, 0x4

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Luz/v;->b:I

    const/4 v2, 0x0

    iput-object v2, v0, Luz/u;->g:Luz/v;

    const/16 v20, 0x1

    add-int/lit8 v2, v9, 0x1

    :goto_16
    add-int/lit8 v4, v4, 0x1

    move v14, v5

    move v3, v8

    const/4 v9, 0x0

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_22
    move v8, v3

    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v11, v2, :cond_2c

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luz/v;

    iget-object v3, v2, Luz/v;->a:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    int-to-float v7, v15

    int-to-float v9, v8

    invoke-virtual {v5, v7, v4, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_23

    const/4 v7, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x4

    const/16 v19, 0x2

    goto/16 :goto_1e

    :cond_23
    iget v3, v2, Luz/v;->b:I

    const/16 v20, 0x1

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_24

    const/4 v7, 0x1

    :goto_18
    const/16 v18, 0x4

    goto :goto_19

    :cond_24
    const/4 v7, 0x0

    goto :goto_18

    :goto_19
    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_25

    const/4 v3, 0x1

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    if-eqz v7, :cond_26

    iget v7, v0, Luz/u;->c:I

    int-to-float v7, v7

    goto :goto_1b

    :cond_26
    move v7, v4

    :goto_1b
    if-eqz v3, :cond_27

    iget v3, v0, Luz/u;->c:I

    int-to-float v4, v3

    :cond_27
    const/16 v3, 0x8

    new-array v3, v3, [F

    const/16 v21, 0x0

    aput v7, v3, v21

    const/16 v20, 0x1

    aput v7, v3, v20

    const/16 v19, 0x2

    aput v7, v3, v19

    const/16 v17, 0x3

    aput v7, v3, v17

    const/16 v18, 0x4

    aput v4, v3, v18

    const/4 v7, 0x5

    aput v4, v3, v7

    const/4 v7, 0x6

    aput v4, v3, v7

    const/4 v7, 0x7

    aput v4, v3, v7

    iget-object v4, v0, Luz/u;->b:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-boolean v3, v2, Luz/v;->c:Z

    iget-object v7, v0, Luz/u;->a:Landroid/graphics/Paint;

    if-eqz v3, :cond_2a

    iget-boolean v3, v12, Luz/w;->y:Z

    if-nez v3, :cond_2a

    iget-boolean v2, v2, Luz/v;->d:Z

    if-eqz v2, :cond_28

    iget v2, v0, Luz/u;->k:I

    goto :goto_1c

    :cond_28
    iget v2, v0, Luz/u;->l:I

    :goto_1c
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_29
    :goto_1d
    const/4 v7, 0x1

    goto :goto_1e

    :cond_2a
    iget-object v2, v0, Luz/u;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_29

    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_2b

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1d

    :cond_2b
    const/16 v3, 0xff

    invoke-virtual {v6, v5, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v3

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v7, Landroid/graphics/Rect;

    iget v9, v5, Landroid/graphics/RectF;->left:F

    float-to-int v9, v9

    iget v10, v5, Landroid/graphics/RectF;->top:F

    float-to-int v10, v10

    iget v14, v5, Landroid/graphics/RectF;->right:F

    float-to-int v14, v14

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    invoke-direct {v7, v9, v10, v14, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1d

    :goto_1e
    add-int/2addr v11, v7

    goto/16 :goto_17

    :cond_2c
    const/4 v7, 0x1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    if-nez v1, :cond_2d

    return-void

    :cond_2d
    invoke-virtual {v1}, Landroidx/recyclerview/widget/c2;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2e

    iput-boolean v7, v0, Luz/u;->m:Z

    return-void

    :cond_2e
    iget-boolean v1, v0, Luz/u;->m:Z

    if-eqz v1, :cond_2f

    iget-object v1, v12, Luz/w;->m:Luz/x;

    iget-object v1, v1, Luz/x;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_2f
    const/4 v11, 0x0

    iput-boolean v11, v0, Luz/u;->m:Z

    :cond_30
    :goto_1f
    return-void
.end method
