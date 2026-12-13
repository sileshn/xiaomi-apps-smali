.class public Lmiuix/preference/GalleryPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Lmiuix/preference/h;

.field public final l0:Landroid/content/Context;

.field public final m0:Landroid/view/LayoutInflater;

.field public n0:Ljava/lang/CharSequence;

.field public o0:Ljava/lang/CharSequence;

.field public final p0:[Ljava/lang/CharSequence;

.field public final q0:[Ljava/lang/CharSequence;

.field public final r0:I

.field public final s0:[I

.field public t0:Landroid/widget/LinearLayout;

.field public u0:Landroid/widget/TextView;

.field public v0:Landroid/widget/TextView;

.field public w0:Lmiuix/viewpager2/widget/ViewPager2;

.field public x0:LX4/q;

.field public final y0:Z

.field public z0:Lmiuix/preference/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    const v1, 0x7f130206

    invoke-direct {p0, p1, p2, v0, v1}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->l0:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lmiuix/preference/GalleryPreference;->m0:Landroid/view/LayoutInflater;

    sget-object v2, Lmiuix/preference/x;->g:[I

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/GalleryPreference;->r0:I

    const/4 v1, 0x5

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/preference/GalleryPreference;->y0:Z

    iget-object v2, p0, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    iput-object v2, p0, Lmiuix/preference/GalleryPreference;->n0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->l()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lmiuix/preference/GalleryPreference;->o0:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p2, 0x0

    if-nez v2, :cond_0

    move-object v4, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    move-result v2

    new-array v4, v2, [I

    move v5, v0

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    iput-object v4, p0, Lmiuix/preference/GalleryPreference;->s0:[I

    if-nez v1, :cond_2

    move-object p1, p2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->l0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->p0:[Ljava/lang/CharSequence;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->l0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    :goto_3
    iput-object p2, p0, Lmiuix/preference/GalleryPreference;->q0:[Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->o0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->l0:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final E()V
    .locals 2

    const v0, 0x7f1204a7

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->l0:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/preference/GalleryPreference;->D(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->l0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/GalleryPreference;->G(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->n0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->l0:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/GalleryPreference;->y0:Z

    return p0
.end method

.method public final r(Landroidx/preference/x;)V
    .locals 5

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_d

    const v0, 0x7f0a030e

    invoke-virtual {p1, v0}, Landroidx/preference/x;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a030b

    invoke-virtual {p1, v0}, Landroidx/preference/x;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    const v0, 0x7f0a030a

    invoke-virtual {p1, v0}, Landroidx/preference/x;->u(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, LJ1/q;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LJ1/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->s0:[I

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->l0:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    new-instance p1, Lmiuix/viewpager2/widget/ViewPager2;

    invoke-direct {p1, v0}, Landroidx/viewpager2/widget/q;-><init>(Landroid/content/Context;)V

    new-instance v2, LX0/b;

    invoke-direct {v2, p0}, LX0/b;-><init>(Lmiuix/preference/GalleryPreference;)V

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/q;->setAdapter(Landroidx/recyclerview/widget/H;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/q;->setOrientation(I)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    iget-boolean v2, p0, Lmiuix/preference/BasePreference;->f0:Z

    if-eqz v2, :cond_1

    new-instance v2, Lmiuix/preference/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmiuix/preference/h;-><init>(Lmiuix/preference/GalleryPreference;I)V

    iput-object v2, p0, Lmiuix/preference/GalleryPreference;->B0:Lmiuix/preference/h;

    iget-object p1, p1, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    iget-object p1, p1, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance p1, LX4/q;

    invoke-direct {p1, v0}, LX4/q;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->x0:LX4/q;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/H;->c()I

    move-result v2

    invoke-virtual {p1, v2}, LX4/q;->setIndicatorCount(I)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->x0:LX4/q;

    new-instance v2, Lmiuix/appcompat/widget/B;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, LX4/q;->setOnPageChangeListener(LX4/p;)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->z0:Lmiuix/preference/h;

    if-nez p1, :cond_2

    new-instance p1, Lmiuix/preference/h;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lmiuix/preference/h;-><init>(Lmiuix/preference/GalleryPreference;I)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->z0:Lmiuix/preference/h;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    iget-object v2, v2, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    iget-object v2, v2, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->x0:LX4/q;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget p1, p0, Lmiuix/preference/GalleryPreference;->r0:I

    if-eqz p1, :cond_4

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->m0:Landroid/view/LayoutInflater;

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->n0:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    iget-object v4, p0, Lmiuix/preference/GalleryPreference;->n0:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->o0:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->o0:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->q0:[Ljava/lang/CharSequence;

    if-nez v2, :cond_7

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->n0:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->o0:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->x0:LX4/q;

    if-eqz v2, :cond_7

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v0, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-boolean v0, p0, Lmiuix/preference/BasePreference;->f0:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->v0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->A0:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->x0:LX4/q;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    new-instance v0, LI1/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LI1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    :cond_d
    return-void
.end method

.method public final t()V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->L()V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->B0:Lmiuix/preference/h;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    iget-object v0, v0, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lmiuix/preference/GalleryPreference;->B0:Lmiuix/preference/h;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->z0:Lmiuix/preference/h;

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    iget-object v0, v0, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lmiuix/preference/GalleryPreference;->z0:Lmiuix/preference/h;

    :cond_1
    return-void
.end method
