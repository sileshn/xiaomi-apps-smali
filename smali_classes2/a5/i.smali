.class public final La5/i;
.super Landroidx/recyclerview/widget/H;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# static fields
.field public static final q:Ljava/lang/Object;

.field public static final r:[I


# instance fields
.field public final d:LZ4/Q;

.field public final e:Ljava/util/ArrayList;

.field public final f:LX4/e;

.field public final g:La5/f;

.field public final h:Ld5/e;

.field public i:LC/j;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Z

.field public o:I

.field public p:Landroidx/recyclerview/widget/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La5/i;->q:Ljava/lang/Object;

    const v0, 0x7f040625

    const v1, 0x7f040620

    const v2, 0x7f040615

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, La5/i;->r:[I

    return-void
.end method

.method public constructor <init>(LZ4/Q;)V
    .locals 8

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La5/i;->e:Ljava/util/ArrayList;

    new-instance v0, LX4/e;

    const-string v1, "dragBackgroundAlpha"

    invoke-direct {v0, v1}, LX4/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La5/i;->f:LX4/e;

    new-instance v0, La5/f;

    new-instance v1, La5/e;

    invoke-direct {v1, p0}, La5/e;-><init>(La5/i;)V

    invoke-direct {v0, p0, v1}, La5/f;-><init>(La5/i;La5/e;)V

    iput-object v0, p0, La5/i;->g:La5/f;

    new-instance v0, Ld5/e;

    invoke-direct {v0}, Ld5/e;-><init>()V

    iput-object v0, p0, La5/i;->h:Ld5/e;

    iput-object p1, p0, La5/i;->d:LZ4/Q;

    new-instance v1, LC/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LC/j;-><init>(LZ4/F;)V

    iput-object v1, p0, La5/i;->i:LC/j;

    iput-object p1, v1, LC/j;->c:Ljava/lang/Object;

    invoke-virtual {p1}, LZ4/Q;->e()LZ4/Q;

    move-result-object v1

    check-cast v1, LZ4/Y;

    iget-object v1, v1, LZ4/Y;->b:LZ4/B;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, La5/i;->r:[I

    invoke-virtual {v1, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v3, 0x7f0d011c

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v4, 0x1

    const v5, 0x7f0d011e

    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x2

    const v7, 0x7f0d011d

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, p0, La5/i;->j:I

    if-ne v3, v1, :cond_0

    iget v1, p0, La5/i;->k:I

    if-ne v5, v1, :cond_0

    iget v1, p0, La5/i;->l:I

    if-eq v6, v1, :cond_1

    :cond_0
    iput v3, p0, La5/i;->j:I

    iput v5, p0, La5/i;->k:I

    iput v6, p0, La5/i;->l:I

    invoke-virtual {p1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "miuix.navigation"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LZ4/M;

    if-eqz v1, :cond_1

    iget-object v3, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v3

    if-ne v3, p0, :cond_1

    iget-object v3, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    iget-object v1, v1, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    :cond_1
    invoke-virtual {p1}, LZ4/Q;->e()LZ4/Q;

    move-result-object v1

    check-cast v1, LZ4/Y;

    iget-object v1, v1, LZ4/Y;->b:LZ4/B;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070653

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, La5/i;->m:I

    invoke-virtual {v0}, Ld5/e;->m()V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/H;->t(Z)V

    new-instance v0, La5/g;

    invoke-direct {v0, p0}, La5/g;-><init>(La5/i;)V

    invoke-virtual {p1, v0}, LZ4/Q;->b(LZ4/V;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/H;I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, p0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_1

    return p1

    :cond_1
    iget-object p0, p0, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La5/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_2

    :cond_3
    return v0
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final d(I)J
    .locals 3

    iget-object p0, p0, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-ge p1, v2, :cond_0

    iget p0, v1, La5/d;->a:I

    int-to-long p0, p0

    return-wide p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "pos: "

    const-string v2, " limit: "

    invoke-static {p1, v1, v2}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(I)I
    .locals 3

    iget-object p0, p0, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "pos: "

    const-string v2, " limit: "

    invoke-static {p1, v1, v2}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La5/i;->n:Z

    iget-object v0, p0, La5/i;->g:La5/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/v;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, La5/i;->h:Ld5/e;

    invoke-virtual {p0, p1}, Ld5/e;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 6

    iget-object p0, p0, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ge p2, v0, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5/d;

    instance-of v4, v0, La5/d;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La5/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    if-ge p2, v5, :cond_a

    iput-object p1, v4, La5/d;->b:Landroidx/recyclerview/widget/i0;

    iget-object p0, p1, Landroidx/recyclerview/widget/i0;->s:Landroidx/recyclerview/widget/H;

    check-cast p0, La5/i;

    if-eqz p0, :cond_9

    iget-object p0, p0, La5/i;->i:LC/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1020016

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, v4, La5/d;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x1020006

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget p2, v4, La5/d;->d:I

    const/4 v0, 0x0

    if-eq p2, v2, :cond_4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object p1, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p1, LZ4/Q;

    invoke-virtual {p1}, LZ4/Q;->g()Le5/b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, v4, La5/d;->e:Le5/b;

    invoke-virtual {p1, p2}, Le5/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setActivated(Z)V

    new-instance p1, LF1/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v4}, LF1/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x1020018

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LZ4/F;

    if-eqz p0, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a031f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LZ4/F;->b:Ljava/lang/Object;

    check-cast p0, Lp/e;

    invoke-virtual {p0, v4}, Lp/j;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, v4, v0}, Lp/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_7
    const-string p0, ""

    :goto_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    new-instance p0, LI1/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LI1/c;-><init>(I)V

    invoke-static {v1, p0}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    :cond_9
    return-void

    :cond_a
    add-int/lit8 p2, p2, -0x1

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "pos: "

    const-string v1, " limit: "

    invoke-static {p2, v0, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 4

    const-string v0, "bad viewType"

    if-gez p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_0

    iget p2, p0, La5/i;->k:I

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const p2, 0x1020016

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance p2, La5/c;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    iget-object p0, p0, La5/i;->i:LC/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1020018

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LZ4/F;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0120

    invoke-virtual {p0, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x2

    if-ne p2, v2, :cond_1

    iget p0, p0, La5/i;->j:I

    invoke-virtual {v1, p0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p2, La5/c;

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v2, -0x3

    if-ne p2, v2, :cond_3

    iget p0, p0, La5/i;->l:I

    invoke-virtual {v1, p0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p2, La5/c;

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-object p2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p0, p0, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La5/d;

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, La5/i;->n:Z

    iget-object p1, p0, La5/i;->g:La5/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/v;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, La5/i;->h:Ld5/e;

    invoke-virtual {p0, v0}, Ld5/e;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Le5/b;)I
    .locals 4

    iget-object p0, p0, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La5/d;

    iget-object v2, v2, La5/d;->e:Le5/b;

    invoke-virtual {p1, v2}, Le5/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v0

    :cond_0
    if-ltz v3, :cond_1

    add-int/2addr v1, v3

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method
