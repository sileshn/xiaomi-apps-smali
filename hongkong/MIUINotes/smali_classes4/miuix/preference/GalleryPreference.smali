.class public Lmiuix/preference/GalleryPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field public final j0:Landroid/content/Context;

.field public final k0:Landroid/view/LayoutInflater;

.field public l0:Ljava/lang/CharSequence;

.field public m0:Ljava/lang/CharSequence;

.field public final n0:[Ljava/lang/CharSequence;

.field public final o0:[Ljava/lang/CharSequence;

.field public final p0:I

.field public final q0:[I

.field public r0:Landroid/widget/LinearLayout;

.field public s0:Landroid/widget/TextView;

.field public t0:Landroid/widget/TextView;

.field public u0:Lmiuix/viewpager2/widget/ViewPager2;

.field public v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

.field public final w0:Z

.field public x0:Luz/i;

.field public y0:Ljava/lang/String;

.field public z0:Luz/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    const v1, 0x7f13022a

    invoke-direct {p0, p1, p2, v0, v1}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->j0:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lmiuix/preference/GalleryPreference;->k0:Landroid/view/LayoutInflater;

    sget-object v2, Luz/b0;->g:[I

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lmiuix/preference/GalleryPreference;->p0:I

    const/4 v1, 0x5

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/preference/GalleryPreference;->w0:Z

    iget-object v2, p0, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    iput-object v2, p0, Lmiuix/preference/GalleryPreference;->l0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lmiuix/preference/GalleryPreference;->m0:Ljava/lang/CharSequence;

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
    iput-object v4, p0, Lmiuix/preference/GalleryPreference;->q0:[I

    if-nez v1, :cond_2

    move-object p1, p2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->j0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->n0:[Ljava/lang/CharSequence;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->j0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    :goto_3
    iput-object p2, p0, Lmiuix/preference/GalleryPreference;->o0:[Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->m0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->j0:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->l0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->j0:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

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

    iget-boolean p0, p0, Lmiuix/preference/GalleryPreference;->w0:Z

    return p0
.end method

.method public final t(Lw1/w;)V
    .locals 5

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_d

    const v0, 0x7f0a0639

    invoke-virtual {p1, v0}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0636

    invoke-virtual {p1, v0}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    const v0, 0x7f0a0635

    invoke-virtual {p1, v0}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lan/o;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lan/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->q0:[I

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->j0:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    new-instance p1, Lmiuix/viewpager2/widget/ViewPager2;

    invoke-direct {p1, v0}, Lt2/p;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroidx/recyclerview/widget/k;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/k;-><init>(Lmiuix/preference/GalleryPreference;)V

    invoke-virtual {p1, v3}, Lt2/p;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {p1, v2}, Lt2/p;->setOrientation(I)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    iget-boolean v3, p0, Lmiuix/preference/BasePreference;->d0:Z

    if-eqz v3, :cond_1

    new-instance v3, Luz/i;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Luz/i;-><init>(Lmiuix/preference/GalleryPreference;I)V

    iput-object v3, p0, Lmiuix/preference/GalleryPreference;->z0:Luz/i;

    invoke-virtual {p1, v3}, Lt2/p;->b(Lt2/j;)V

    :cond_1
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance p1, Lmiuix/miuixbasewidget/widget/PageIndicator;

    invoke-direct {p1, v0, v1}, Lmiuix/miuixbasewidget/widget/PageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v3

    invoke-virtual {p1, v3}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setIndicatorCount(I)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    new-instance v3, La5/d0;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v4}, La5/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setOnPageChangeListener(Lcz/t;)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->x0:Luz/i;

    if-nez p1, :cond_2

    new-instance p1, Luz/i;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, Luz/i;-><init>(Lmiuix/preference/GalleryPreference;I)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->x0:Luz/i;

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, p1}, Lt2/p;->b(Lt2/j;)V

    :cond_2
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget p1, p0, Lmiuix/preference/GalleryPreference;->p0:I

    if-eqz p1, :cond_4

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->k0:Landroid/view/LayoutInflater;

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->l0:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v3, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    iget-object v4, p0, Lmiuix/preference/GalleryPreference;->l0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->m0:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->m0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->o0:[Ljava/lang/CharSequence;

    if-nez p1, :cond_7

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->l0:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->m0:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p1, :cond_7

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v0, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-boolean p1, p0, Lmiuix/preference/BasePreference;->d0:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->s0:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->y0:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/google/android/material/datepicker/i;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :cond_d
    return-void
.end method

.method public final v()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->v()V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->z0:Luz/i;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lt2/p;->c:Lii/p0;

    iget-object v0, v0, Lii/p0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lmiuix/preference/GalleryPreference;->z0:Luz/i;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->x0:Luz/i;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lt2/p;->c:Lii/p0;

    iget-object v0, v0, Lii/p0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lmiuix/preference/GalleryPreference;->x0:Luz/i;

    :cond_1
    return-void
.end method
