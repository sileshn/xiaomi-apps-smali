.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static r:Lw/s;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lt/g;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lw/n;

.field public k:Lcom/bumptech/glide/manager/g;

.field public l:I

.field public m:Ljava/util/HashMap;

.field public final n:Landroid/util/SparseArray;

.field public final o:Lw/g;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lt/g;

    invoke-direct {p1}, Lt/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lw/n;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lcom/bumptech/glide/manager/g;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 16
    new-instance v0, Lw/g;

    invoke-direct {v0, p0, p0}, Lw/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lw/g;

    .line 17
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 18
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 19
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Lt/g;

    invoke-direct {p1}, Lt/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lw/n;

    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lcom/bumptech/glide/manager/g;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 35
    new-instance v0, Lw/g;

    invoke-direct {v0, p0, p0}, Lw/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lw/g;

    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 38
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    if-lez p0, :cond_0

    move v2, p0

    :cond_0
    return v2
.end method

.method public static getSharedValues()Lw/s;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lw/s;

    if-nez v0, :cond_0

    new-instance v0, Lw/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lw/s;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lw/s;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lt/f;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lw/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lw/f;

    iget-object p0, p0, Lw/f;->p0:Lt/f;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lw/f;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lw/f;

    iget-object p0, p0, Lw/f;->p0:Lt/f;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    iput-object p0, v0, Lt/f;->g0:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lw/g;

    iput-object v1, v0, Lt/g;->u0:Lw/g;

    iget-object v2, v0, Lt/g;->s0:Lu/e;

    iput-object v1, v2, Lu/e;->f:Lw/g;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lw/n;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lw/r;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v4

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    goto :goto_2

    :cond_0
    const/16 v5, 0x11

    if-ne v3, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_2

    :cond_1
    const/16 v5, 0xe

    if-ne v3, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_2

    :cond_2
    const/16 v5, 0xf

    if-ne v3, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x71

    if-ne v3, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_2

    :cond_4
    const/16 v5, 0x38

    if-ne v3, v5, :cond_5

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lcom/bumptech/glide/manager/g;

    goto :goto_2

    :cond_5
    const/16 v5, 0x22

    if-ne v3, v5, :cond_6

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v5, Lw/n;

    invoke-direct {v5}, Lw/n;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lw/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lw/n;->g(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lw/n;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p0, v0, Lt/g;->D0:I

    const/16 p0, 0x200

    invoke-virtual {v0, p0}, Lt/g;->W(I)Z

    move-result p0

    sput-boolean p0, Lr/c;->p:Z

    return-void
.end method

.method public final c(I)V
    .locals 9

    new-instance v0, Lcom/bumptech/glide/manager/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/bumptech/glide/manager/g;-><init>(IZ)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    if-eqz v2, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "Variant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v8

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :sswitch_1
    const-string v4, "layoutDescription"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :sswitch_2
    const-string v6, "StateSet"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :sswitch_3
    const-string v4, "State"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v5

    goto :goto_2

    :sswitch_4
    const-string v4, "ConstraintSet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v7

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eq v4, v5, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p1}, Lcom/bumptech/glide/manager/g;->x(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_3

    :cond_3
    new-instance v2, Lmiuix/core/util/g;

    invoke-direct {v2, v1, p1}, Lmiuix/core/util/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v3, :cond_6

    iget-object v4, v3, Lb6/y;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v3, Lb6/y;

    invoke-direct {v3, v1, p1}, Lb6/y;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v2, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v4, v3, Lb6/y;->a:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_7
    :goto_6
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lcom/bumptech/glide/manager/g;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lw/f;

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v7

    int-to-float v13, v8

    add-int/2addr v7, v9

    int-to-float v7, v7

    move-object/from16 v10, p1

    move v11, v14

    move v12, v13

    move v9, v13

    move v13, v7

    move/from16 v16, v14

    move v14, v9

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v8, v6

    int-to-float v6, v8

    move v11, v7

    move v12, v9

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move/from16 v13, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v11, v16

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v8, -0xff0100

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    move v12, v9

    move v13, v7

    move v14, v6

    move-object v8, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final g(Lt/g;III)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lw/g;

    iput v7, v12, Lw/g;->b:I

    iput v9, v12, Lw/g;->c:I

    iput v11, v12, Lw/g;->d:I

    iput v10, v12, Lw/g;->e:I

    move/from16 v9, p3

    iput v9, v12, Lw/g;->f:I

    move/from16 v9, p4

    iput v9, v12, Lw/g;->g:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x1

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v16, 0x400000

    and-int v15, v15, v16

    if-eqz v15, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-ne v14, v15, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    iget v10, v12, Lw/g;->e:I

    iget v11, v12, Lw/g;->d:I

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v14, -0x80000000

    if-eq v3, v14, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    move v15, v8

    :goto_2
    move v8, v14

    move-object v14, v12

    goto :goto_5

    :cond_3
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v15, v11

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto :goto_2

    :cond_4
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v13, :cond_5

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_3
    const/high16 v8, -0x80000000

    move-object/from16 v22, v15

    move v15, v14

    :goto_4
    move-object/from16 v14, v22

    goto :goto_5

    :cond_5
    move-object/from16 v22, v15

    move v15, v8

    move v8, v14

    goto :goto_4

    :cond_6
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v13, :cond_7

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_3

    :cond_7
    move-object v14, v15

    const/high16 v8, -0x80000000

    move v15, v4

    :goto_5
    if-eq v5, v8, :cond_b

    if-eqz v5, :cond_a

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_9

    :cond_8
    const/4 v13, 0x0

    goto :goto_6

    :cond_9
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v8, v10

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v13, v8

    goto :goto_6

    :cond_a
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v13, :cond_8

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 v13, 0x0

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v13, v16

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v13, :cond_c

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_6

    :cond_c
    move v13, v6

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lt/f;->q()I

    move-result v8

    move/from16 v17, v6

    iget-object v6, v1, Lt/g;->s0:Lu/e;

    if-ne v15, v8, :cond_d

    invoke-virtual/range {p1 .. p1}, Lt/f;->k()I

    move-result v8

    if-eq v13, v8, :cond_e

    :cond_d
    const/4 v8, 0x1

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v8, 0x0

    goto :goto_9

    :goto_8
    iput-boolean v8, v6, Lu/e;->c:Z

    goto :goto_7

    :goto_9
    iput v8, v1, Lt/f;->Z:I

    iput v8, v1, Lt/f;->a0:I

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v8, v11

    move-object/from16 v18, v6

    iget-object v6, v1, Lt/f;->C:[I

    move/from16 v19, v4

    const/4 v4, 0x0

    aput v8, v6, v4

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v8, v10

    const/16 v16, 0x1

    aput v8, v6, v16

    iput v4, v1, Lt/f;->c0:I

    iput v4, v1, Lt/f;->d0:I

    invoke-virtual {v1, v14}, Lt/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v15}, Lt/f;->O(I)V

    invoke-virtual {v1, v12}, Lt/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v13}, Lt/f;->L(I)V

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    sub-int/2addr v8, v11

    if-gez v8, :cond_f

    iput v4, v1, Lt/f;->c0:I

    goto :goto_a

    :cond_f
    iput v8, v1, Lt/f;->c0:I

    :goto_a
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int/2addr v0, v10

    if-gez v0, :cond_10

    iput v4, v1, Lt/f;->d0:I

    goto :goto_b

    :cond_10
    iput v0, v1, Lt/f;->d0:I

    :goto_b
    iput v9, v1, Lt/g;->x0:I

    iput v7, v1, Lt/g;->y0:I

    iget-object v0, v1, Lt/g;->r0:Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lt/g;->u0:Lw/g;

    iget-object v7, v1, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lt/f;->q()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lt/f;->k()I

    move-result v9

    const/16 v10, 0x80

    invoke-static {v2, v10}, Lt/m;->c(II)Z

    move-result v10

    const/16 v11, 0x40

    if-nez v10, :cond_12

    invoke-static {v2, v11}, Lt/m;->c(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v2, 0x1

    :goto_d
    if-eqz v2, :cond_17

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v7, :cond_17

    iget-object v14, v1, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt/f;

    iget-object v15, v14, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x0

    aget-object v11, v15, v16

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v11, v12, :cond_13

    const/4 v11, 0x1

    :goto_f
    const/16 v20, 0x1

    goto :goto_10

    :cond_13
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    aget-object v15, v15, v20

    if-ne v15, v12, :cond_14

    const/4 v12, 0x1

    goto :goto_11

    :cond_14
    const/4 v12, 0x0

    :goto_11
    if-eqz v11, :cond_15

    if-eqz v12, :cond_15

    iget v11, v14, Lt/f;->X:F

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    if-lez v11, :cond_15

    const/4 v11, 0x1

    goto :goto_12

    :cond_15
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v14}, Lt/f;->x()Z

    move-result v12

    if-eqz v12, :cond_18

    if-eqz v11, :cond_18

    :cond_16
    :goto_13
    const/4 v2, 0x0

    :cond_17
    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_14

    :cond_18
    invoke-virtual {v14}, Lt/f;->y()Z

    move-result v12

    if-eqz v12, :cond_19

    if-eqz v11, :cond_19

    goto :goto_13

    :cond_19
    instance-of v11, v14, Lt/i;

    if-eqz v11, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v14}, Lt/f;->x()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v14}, Lt/f;->y()Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_13

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    const/16 v11, 0x40

    goto :goto_e

    :goto_14
    if-ne v3, v11, :cond_1c

    if-eq v5, v11, :cond_1d

    :cond_1c
    if-eqz v10, :cond_1e

    :cond_1d
    const/4 v11, 0x1

    goto :goto_15

    :cond_1e
    const/4 v11, 0x0

    :goto_15
    and-int/2addr v2, v11

    if-eqz v2, :cond_3d

    const/4 v12, 0x0

    aget v13, v6, v12

    move/from16 v12, v19

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v13, 0x1

    aget v6, v6, v13

    move/from16 v14, v17

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v3, v14, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lt/f;->q()I

    move-result v15

    if-eq v15, v12, :cond_1f

    invoke-virtual {v1, v12}, Lt/f;->O(I)V

    iget-object v12, v1, Lt/g;->s0:Lu/e;

    iput-boolean v13, v12, Lu/e;->b:Z

    :cond_1f
    if-ne v5, v14, :cond_20

    invoke-virtual/range {p1 .. p1}, Lt/f;->k()I

    move-result v12

    if-eq v12, v6, :cond_20

    invoke-virtual {v1, v6}, Lt/f;->L(I)V

    iget-object v6, v1, Lt/g;->s0:Lu/e;

    iput-boolean v13, v6, Lu/e;->b:Z

    :cond_20
    if-ne v3, v14, :cond_36

    if-ne v5, v14, :cond_36

    move-object/from16 v6, v18

    iget-boolean v12, v6, Lu/e;->b:Z

    iget-object v13, v6, Lu/e;->a:Lt/g;

    if-nez v12, :cond_22

    iget-boolean v12, v6, Lu/e;->c:Z

    if-eqz v12, :cond_21

    goto :goto_16

    :cond_21
    const/4 v15, 0x0

    goto :goto_18

    :cond_22
    :goto_16
    iget-object v12, v13, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt/f;

    invoke-virtual {v14}, Lt/f;->h()V

    const/4 v15, 0x0

    iput-boolean v15, v14, Lt/f;->a:Z

    iget-object v11, v14, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v11, v14, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    goto :goto_17

    :cond_23
    const/4 v15, 0x0

    invoke-virtual {v13}, Lt/f;->h()V

    iput-boolean v15, v13, Lt/f;->a:Z

    iget-object v11, v13, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v11, v13, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    iput-boolean v15, v6, Lu/e;->c:Z

    :goto_18
    iget-object v11, v6, Lu/e;->d:Lt/g;

    invoke-virtual {v6, v11}, Lu/e;->b(Lt/g;)V

    iput v15, v13, Lt/f;->Z:I

    iput v15, v13, Lt/f;->a0:I

    invoke-virtual {v13, v15}, Lt/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lt/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v14

    iget-boolean v12, v6, Lu/e;->b:Z

    if-eqz v12, :cond_24

    invoke-virtual {v6}, Lu/e;->c()V

    :cond_24
    invoke-virtual {v13}, Lt/f;->r()I

    move-result v12

    invoke-virtual {v13}, Lt/f;->s()I

    move-result v15

    move/from16 v18, v2

    iget-object v2, v13, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v2, v12}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v2, v13, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v2, v15}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    invoke-virtual {v6}, Lu/e;->g()V

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v19, v4

    iget-object v4, v6, Lu/e;->e:Ljava/util/ArrayList;

    if-eq v11, v2, :cond_26

    if-ne v14, v2, :cond_25

    goto :goto_19

    :cond_25
    move/from16 v20, v8

    goto :goto_1b

    :cond_26
    :goto_19
    if-eqz v10, :cond_28

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/constraintlayout/core/widgets/analyzer/h;

    invoke-virtual/range {v20 .. v20}, Landroidx/constraintlayout/core/widgets/analyzer/h;->k()Z

    move-result v20

    if-nez v20, :cond_27

    const/4 v10, 0x0

    :cond_28
    if-eqz v10, :cond_29

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v11, v2, :cond_29

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v13, v2}, Lt/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    move/from16 v20, v8

    const/4 v2, 0x0

    invoke-virtual {v6, v13, v2}, Lu/e;->d(Lt/g;I)I

    move-result v8

    invoke-virtual {v13, v8}, Lt/f;->O(I)V

    iget-object v2, v13, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v13}, Lt/f;->q()I

    move-result v8

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_1a

    :cond_29
    move/from16 v20, v8

    :goto_1a
    if-eqz v10, :cond_2a

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v14, v2, :cond_2a

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v13, v2}, Lt/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v2, 0x1

    invoke-virtual {v6, v13, v2}, Lu/e;->d(Lt/g;I)I

    move-result v8

    invoke-virtual {v13, v8}, Lt/f;->L(I)V

    iget-object v2, v13, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v13}, Lt/f;->k()I

    move-result v8

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_2a
    :goto_1b
    iget-object v2, v13, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v8, 0x0

    aget-object v10, v2, v8

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v21, v9

    if-eq v10, v8, :cond_2c

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v9, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v2, 0x0

    goto :goto_1d

    :cond_2c
    :goto_1c
    invoke-virtual {v13}, Lt/f;->q()I

    move-result v9

    add-int/2addr v9, v12

    iget-object v10, v13, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v10, v9}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v10, v13, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    invoke-virtual {v6}, Lu/e;->g()V

    const/4 v9, 0x1

    aget-object v2, v2, v9

    if-eq v2, v8, :cond_2d

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v8, :cond_2e

    :cond_2d
    invoke-virtual {v13}, Lt/f;->k()I

    move-result v2

    add-int/2addr v2, v15

    iget-object v8, v13, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v8, v2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v8, v13, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr v2, v15

    invoke-virtual {v8, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_2e
    invoke-virtual {v6}, Lu/e;->g()V

    const/4 v2, 0x1

    :goto_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v9, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lt/f;

    if-ne v9, v13, :cond_2f

    iget-boolean v9, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    if-nez v9, :cond_2f

    goto :goto_1e

    :cond_2f
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/h;->e()V

    goto :goto_1e

    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/core/widgets/analyzer/h;

    if-nez v2, :cond_32

    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lt/f;

    if-ne v8, v13, :cond_32

    goto :goto_1f

    :cond_32
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v8, :cond_33

    :goto_20
    const/4 v2, 0x0

    goto :goto_21

    :cond_33
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v8, :cond_34

    instance-of v8, v6, Lu/g;

    if-nez v8, :cond_34

    goto :goto_20

    :cond_34
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v8, :cond_31

    instance-of v8, v6, Lu/c;

    if-nez v8, :cond_31

    instance-of v6, v6, Lu/g;

    if-nez v6, :cond_31

    goto :goto_20

    :cond_35
    const/4 v2, 0x1

    :goto_21
    invoke-virtual {v13, v11}, Lt/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v13, v14}, Lt/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    move v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v6, 0x2

    goto/16 :goto_25

    :cond_36
    move-object/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v6, v18

    move/from16 v18, v2

    iget-boolean v2, v6, Lu/e;->b:Z

    iget-object v4, v6, Lu/e;->a:Lt/g;

    if-eqz v2, :cond_38

    iget-object v2, v4, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt/f;

    invoke-virtual {v8}, Lt/f;->h()V

    const/4 v9, 0x0

    iput-boolean v9, v8, Lt/f;->a:Z

    iget-object v11, v8, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v12, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v9, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v9, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v8, v8, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v11, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v9, v11, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v9, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    goto :goto_22

    :cond_37
    const/4 v9, 0x0

    invoke-virtual {v4}, Lt/f;->h()V

    iput-boolean v9, v4, Lt/f;->a:Z

    iget-object v2, v4, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v8, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v9, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v2, v4, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v8, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v9, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    invoke-virtual {v6}, Lu/e;->c()V

    goto :goto_23

    :cond_38
    const/4 v9, 0x0

    :goto_23
    iget-object v2, v6, Lu/e;->d:Lt/g;

    invoke-virtual {v6, v2}, Lu/e;->b(Lt/g;)V

    iput v9, v4, Lt/f;->Z:I

    iput v9, v4, Lt/f;->a0:I

    iget-object v2, v4, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v2, v9}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v2, v4, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v2, v9}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v3, v2, :cond_39

    invoke-virtual {v1, v9, v10}, Lt/g;->T(IZ)Z

    move-result v4

    const/4 v6, 0x1

    goto :goto_24

    :cond_39
    const/4 v4, 0x1

    const/4 v6, 0x0

    :goto_24
    if-ne v5, v2, :cond_3a

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v10}, Lt/g;->T(IZ)Z

    move-result v9

    and-int/2addr v4, v9

    add-int/lit8 v6, v6, 0x1

    :cond_3a
    :goto_25
    if-eqz v4, :cond_3e

    if-ne v3, v2, :cond_3b

    const/4 v3, 0x1

    goto :goto_26

    :cond_3b
    const/4 v3, 0x0

    :goto_26
    if-ne v5, v2, :cond_3c

    const/4 v2, 0x1

    goto :goto_27

    :cond_3c
    const/4 v2, 0x0

    :goto_27
    invoke-virtual {v1, v3, v2}, Lt/g;->P(ZZ)V

    goto :goto_28

    :cond_3d
    move/from16 v18, v2

    move-object/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_3e
    :goto_28
    if-eqz v4, :cond_3f

    const/4 v2, 0x2

    if-eq v6, v2, :cond_66

    :cond_3f
    iget v2, v1, Lt/g;->D0:I

    if-lez v7, :cond_4d

    iget-object v3, v1, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Lt/g;->W(I)Z

    move-result v4

    iget-object v5, v1, Lt/g;->u0:Lw/g;

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v3, :cond_4b

    iget-object v6, v1, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt/f;

    instance-of v8, v6, Lt/k;

    if-eqz v8, :cond_40

    :goto_2a
    const/4 v9, 0x0

    goto/16 :goto_2e

    :cond_40
    instance-of v8, v6, Lt/a;

    if-eqz v8, :cond_41

    goto :goto_2a

    :cond_41
    iget-boolean v8, v6, Lt/f;->F:Z

    if-eqz v8, :cond_42

    goto :goto_2a

    :cond_42
    if-eqz v4, :cond_43

    iget-object v8, v6, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v8, :cond_43

    iget-object v9, v6, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v9, :cond_43

    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v8, :cond_43

    iget-object v8, v9, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v8, :cond_43

    goto :goto_2a

    :cond_43
    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lt/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v9

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lt/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v10

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v11, :cond_44

    iget v12, v6, Lt/f;->r:I

    if-eq v12, v8, :cond_44

    if-ne v10, v11, :cond_44

    iget v12, v6, Lt/f;->s:I

    if-eq v12, v8, :cond_44

    move v12, v8

    goto :goto_2b

    :cond_44
    const/4 v12, 0x0

    :goto_2b
    if-nez v12, :cond_47

    invoke-virtual {v1, v8}, Lt/g;->W(I)Z

    move-result v14

    if-eqz v14, :cond_47

    instance-of v8, v6, Lt/i;

    if-nez v8, :cond_47

    if-ne v9, v11, :cond_45

    iget v8, v6, Lt/f;->r:I

    if-nez v8, :cond_45

    if-eq v10, v11, :cond_45

    invoke-virtual {v6}, Lt/f;->x()Z

    move-result v8

    if-nez v8, :cond_45

    const/4 v12, 0x1

    :cond_45
    if-ne v10, v11, :cond_46

    iget v8, v6, Lt/f;->s:I

    if-nez v8, :cond_46

    if-eq v9, v11, :cond_46

    invoke-virtual {v6}, Lt/f;->x()Z

    move-result v8

    if-nez v8, :cond_46

    const/4 v12, 0x1

    :cond_46
    if-eq v9, v11, :cond_48

    if-ne v10, v11, :cond_47

    goto :goto_2c

    :cond_47
    const/4 v9, 0x0

    goto :goto_2d

    :cond_48
    :goto_2c
    iget v8, v6, Lt/f;->X:F

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_49

    const/4 v12, 0x1

    :cond_49
    :goto_2d
    if-eqz v12, :cond_4a

    goto :goto_2e

    :cond_4a
    const/4 v8, 0x0

    invoke-virtual {v0, v8, v6, v5}, Lcom/fasterxml/jackson/databind/deser/impl/d;->h(ILt/f;Lw/g;)Z

    :goto_2e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_29

    :cond_4b
    iget-object v3, v5, Lw/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v13, 0x0

    :goto_2f
    if-ge v13, v4, :cond_4c

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v13, v13, 0x1

    goto :goto_2f

    :cond_4c
    iget-object v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4d

    const/4 v13, 0x0

    :goto_30
    if-ge v13, v4, :cond_4d

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v13, v13, 0x1

    goto :goto_30

    :cond_4d
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/d;->k(Lt/g;)V

    iget-object v3, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v20

    move/from16 v6, v21

    const/4 v13, 0x0

    if-lez v7, :cond_4e

    invoke-virtual {v0, v1, v13, v5, v6}, Lcom/fasterxml/jackson/databind/deser/impl/d;->j(Lt/g;III)V

    :cond_4e
    if-lez v4, :cond_65

    iget-object v7, v1, Lt/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v8, v7, v13

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v9, :cond_4f

    const/4 v8, 0x1

    :goto_31
    const/4 v10, 0x1

    goto :goto_32

    :cond_4f
    move v8, v13

    goto :goto_31

    :goto_32
    aget-object v7, v7, v10

    if-ne v7, v9, :cond_50

    const/4 v7, 0x1

    goto :goto_33

    :cond_50
    move v7, v13

    :goto_33
    invoke-virtual/range {p1 .. p1}, Lt/f;->q()I

    move-result v9

    iget-object v10, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    check-cast v10, Lt/g;

    iget v11, v10, Lt/f;->c0:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lt/f;->k()I

    move-result v11

    iget v10, v10, Lt/f;->d0:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v11, v13

    move v12, v11

    :goto_34
    if-ge v11, v4, :cond_56

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt/f;

    instance-of v15, v14, Lt/i;

    if-nez v15, :cond_51

    move/from16 v20, v2

    move-object/from16 v1, v19

    goto/16 :goto_36

    :cond_51
    invoke-virtual {v14}, Lt/f;->q()I

    move-result v15

    invoke-virtual {v14}, Lt/f;->k()I

    move-result v13

    move/from16 v20, v2

    move-object/from16 v1, v19

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v14, v1}, Lcom/fasterxml/jackson/databind/deser/impl/d;->h(ILt/f;Lw/g;)Z

    move-result v19

    or-int v2, v12, v19

    invoke-virtual {v14}, Lt/f;->q()I

    move-result v12

    move/from16 p0, v2

    invoke-virtual {v14}, Lt/f;->k()I

    move-result v2

    if-eq v12, v15, :cond_53

    invoke-virtual {v14, v12}, Lt/f;->O(I)V

    if-eqz v8, :cond_52

    invoke-virtual {v14}, Lt/f;->r()I

    move-result v12

    iget v15, v14, Lt/f;->V:I

    add-int/2addr v12, v15

    if-le v12, v9, :cond_52

    invoke-virtual {v14}, Lt/f;->r()I

    move-result v12

    iget v15, v14, Lt/f;->V:I

    add-int/2addr v12, v15

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v14, v15}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v15

    invoke-virtual {v15}, Lt/d;->e()I

    move-result v15

    add-int/2addr v15, v12

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_52
    move v12, v9

    const/4 v9, 0x1

    goto :goto_35

    :cond_53
    move v12, v9

    move/from16 v9, p0

    :goto_35
    if-eq v2, v13, :cond_55

    invoke-virtual {v14, v2}, Lt/f;->L(I)V

    if-eqz v7, :cond_54

    invoke-virtual {v14}, Lt/f;->s()I

    move-result v2

    iget v9, v14, Lt/f;->W:I

    add-int/2addr v2, v9

    if-le v2, v10, :cond_54

    invoke-virtual {v14}, Lt/f;->s()I

    move-result v2

    iget v9, v14, Lt/f;->W:I

    add-int/2addr v2, v9

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v14, v9}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v9

    invoke-virtual {v9}, Lt/d;->e()I

    move-result v9

    add-int/2addr v9, v2

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_54
    const/4 v9, 0x1

    :cond_55
    check-cast v14, Lt/i;

    iget-boolean v2, v14, Lt/i;->y0:Z

    or-int/2addr v2, v9

    move v9, v12

    move v12, v2

    :goto_36
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v19, v1

    move/from16 v2, v20

    const/4 v13, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_34

    :cond_56
    move/from16 v20, v2

    move-object/from16 v1, v19

    const/4 v2, 0x2

    const/4 v13, 0x0

    :goto_37
    if-ge v13, v2, :cond_64

    const/4 v11, 0x0

    :goto_38
    if-ge v11, v4, :cond_63

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt/f;

    instance-of v15, v14, Lt/l;

    if-eqz v15, :cond_57

    instance-of v15, v14, Lt/i;

    if-eqz v15, :cond_5b

    :cond_57
    instance-of v15, v14, Lt/k;

    if-eqz v15, :cond_58

    goto :goto_39

    :cond_58
    iget v15, v14, Lt/f;->h0:I

    const/16 v2, 0x8

    if-ne v15, v2, :cond_59

    goto :goto_39

    :cond_59
    if-eqz v18, :cond_5a

    iget-object v2, v14, Lt/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v2, :cond_5a

    iget-object v2, v14, Lt/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v2, :cond_5a

    goto :goto_39

    :cond_5a
    instance-of v2, v14, Lt/i;

    if-eqz v2, :cond_5c

    :cond_5b
    :goto_39
    move-object/from16 v19, v1

    move-object/from16 p0, v3

    move/from16 p2, v4

    goto/16 :goto_3a

    :cond_5c
    invoke-virtual {v14}, Lt/f;->q()I

    move-result v2

    invoke-virtual {v14}, Lt/f;->k()I

    move-result v15

    move-object/from16 p0, v3

    iget v3, v14, Lt/f;->b0:I

    move/from16 p2, v4

    const/4 v4, 0x1

    if-ne v13, v4, :cond_5d

    const/4 v4, 0x2

    :cond_5d
    invoke-virtual {v0, v4, v14, v1}, Lcom/fasterxml/jackson/databind/deser/impl/d;->h(ILt/f;Lw/g;)Z

    move-result v4

    or-int/2addr v4, v12

    invoke-virtual {v14}, Lt/f;->q()I

    move-result v12

    move-object/from16 v19, v1

    invoke-virtual {v14}, Lt/f;->k()I

    move-result v1

    if-eq v12, v2, :cond_5f

    invoke-virtual {v14, v12}, Lt/f;->O(I)V

    if-eqz v8, :cond_5e

    invoke-virtual {v14}, Lt/f;->r()I

    move-result v2

    iget v4, v14, Lt/f;->V:I

    add-int/2addr v2, v4

    if-le v2, v9, :cond_5e

    invoke-virtual {v14}, Lt/f;->r()I

    move-result v2

    iget v4, v14, Lt/f;->V:I

    add-int/2addr v2, v4

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v14, v4}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v4

    invoke-virtual {v4}, Lt/d;->e()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_5e
    const/4 v4, 0x1

    :cond_5f
    if-eq v1, v15, :cond_61

    invoke-virtual {v14, v1}, Lt/f;->L(I)V

    if-eqz v7, :cond_60

    invoke-virtual {v14}, Lt/f;->s()I

    move-result v1

    iget v2, v14, Lt/f;->W:I

    add-int/2addr v1, v2

    if-le v1, v10, :cond_60

    invoke-virtual {v14}, Lt/f;->s()I

    move-result v1

    iget v2, v14, Lt/f;->W:I

    add-int/2addr v1, v2

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v14, v2}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v2

    invoke-virtual {v2}, Lt/d;->e()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_60
    const/4 v4, 0x1

    :cond_61
    iget-boolean v1, v14, Lt/f;->E:Z

    if-eqz v1, :cond_62

    iget v1, v14, Lt/f;->b0:I

    if-eq v3, v1, :cond_62

    const/4 v12, 0x1

    goto :goto_3a

    :cond_62
    move v12, v4

    :goto_3a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object/from16 v1, v19

    const/4 v2, 0x2

    goto/16 :goto_38

    :cond_63
    move-object/from16 v19, v1

    move-object/from16 p0, v3

    move/from16 p2, v4

    if-eqz v12, :cond_64

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v19

    invoke-virtual {v0, v1, v13, v5, v6}, Lcom/fasterxml/jackson/databind/deser/impl/d;->j(Lt/g;III)V

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v1, v2

    const/4 v2, 0x2

    const/4 v12, 0x0

    goto/16 :goto_37

    :cond_64
    move-object/from16 v1, p1

    move/from16 v0, v20

    goto :goto_3b

    :cond_65
    move v0, v2

    :goto_3b
    iput v0, v1, Lt/g;->D0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lt/g;->W(I)Z

    move-result v0

    sput-boolean v0, Lr/c;->p:Z

    :cond_66
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Lw/f;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lw/f;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 11

    .line 1
    new-instance v0, Lw/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    .line 3
    iput v1, v0, Lw/f;->a:I

    .line 4
    iput v1, v0, Lw/f;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    iput v2, v0, Lw/f;->c:F

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, v0, Lw/f;->d:Z

    .line 7
    iput v1, v0, Lw/f;->e:I

    .line 8
    iput v1, v0, Lw/f;->f:I

    .line 9
    iput v1, v0, Lw/f;->g:I

    .line 10
    iput v1, v0, Lw/f;->h:I

    .line 11
    iput v1, v0, Lw/f;->i:I

    .line 12
    iput v1, v0, Lw/f;->j:I

    .line 13
    iput v1, v0, Lw/f;->k:I

    .line 14
    iput v1, v0, Lw/f;->l:I

    .line 15
    iput v1, v0, Lw/f;->m:I

    .line 16
    iput v1, v0, Lw/f;->n:I

    .line 17
    iput v1, v0, Lw/f;->o:I

    .line 18
    iput v1, v0, Lw/f;->p:I

    const/4 v4, 0x0

    .line 19
    iput v4, v0, Lw/f;->q:I

    const/4 v5, 0x0

    .line 20
    iput v5, v0, Lw/f;->r:F

    .line 21
    iput v1, v0, Lw/f;->s:I

    .line 22
    iput v1, v0, Lw/f;->t:I

    .line 23
    iput v1, v0, Lw/f;->u:I

    .line 24
    iput v1, v0, Lw/f;->v:I

    const/high16 v6, -0x80000000

    .line 25
    iput v6, v0, Lw/f;->w:I

    .line 26
    iput v6, v0, Lw/f;->x:I

    .line 27
    iput v6, v0, Lw/f;->y:I

    .line 28
    iput v6, v0, Lw/f;->z:I

    .line 29
    iput v6, v0, Lw/f;->A:I

    .line 30
    iput v6, v0, Lw/f;->B:I

    .line 31
    iput v6, v0, Lw/f;->C:I

    .line 32
    iput v4, v0, Lw/f;->D:I

    const/high16 v7, 0x3f000000    # 0.5f

    .line 33
    iput v7, v0, Lw/f;->E:F

    .line 34
    iput v7, v0, Lw/f;->F:F

    const/4 v8, 0x0

    .line 35
    iput-object v8, v0, Lw/f;->G:Ljava/lang/String;

    .line 36
    iput v2, v0, Lw/f;->H:F

    .line 37
    iput v2, v0, Lw/f;->I:F

    .line 38
    iput v4, v0, Lw/f;->J:I

    .line 39
    iput v4, v0, Lw/f;->K:I

    .line 40
    iput v4, v0, Lw/f;->L:I

    .line 41
    iput v4, v0, Lw/f;->M:I

    .line 42
    iput v4, v0, Lw/f;->N:I

    .line 43
    iput v4, v0, Lw/f;->O:I

    .line 44
    iput v4, v0, Lw/f;->P:I

    .line 45
    iput v4, v0, Lw/f;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    iput v2, v0, Lw/f;->R:F

    .line 47
    iput v2, v0, Lw/f;->S:F

    .line 48
    iput v1, v0, Lw/f;->T:I

    .line 49
    iput v1, v0, Lw/f;->U:I

    .line 50
    iput v1, v0, Lw/f;->V:I

    .line 51
    iput-boolean v4, v0, Lw/f;->W:Z

    .line 52
    iput-boolean v4, v0, Lw/f;->X:Z

    .line 53
    iput-object v8, v0, Lw/f;->Y:Ljava/lang/String;

    .line 54
    iput v4, v0, Lw/f;->Z:I

    .line 55
    iput-boolean v3, v0, Lw/f;->a0:Z

    .line 56
    iput-boolean v3, v0, Lw/f;->b0:Z

    .line 57
    iput-boolean v4, v0, Lw/f;->c0:Z

    .line 58
    iput-boolean v4, v0, Lw/f;->d0:Z

    .line 59
    iput-boolean v4, v0, Lw/f;->e0:Z

    .line 60
    iput v1, v0, Lw/f;->f0:I

    .line 61
    iput v1, v0, Lw/f;->g0:I

    .line 62
    iput v1, v0, Lw/f;->h0:I

    .line 63
    iput v1, v0, Lw/f;->i0:I

    .line 64
    iput v6, v0, Lw/f;->j0:I

    .line 65
    iput v6, v0, Lw/f;->k0:I

    .line 66
    iput v7, v0, Lw/f;->l0:F

    .line 67
    new-instance v2, Lt/f;

    invoke-direct {v2}, Lt/f;-><init>()V

    iput-object v2, v0, Lw/f;->p0:Lt/f;

    .line 68
    sget-object v2, Lw/r;->b:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    move v2, v4

    :goto_0
    if-ge v2, p1, :cond_1

    .line 70
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    .line 71
    sget-object v7, Lw/e;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    .line 72
    const-string v8, "ConstraintLayout"

    const/4 v9, 0x2

    const/4 v10, -0x2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    goto/16 :goto_1

    .line 73
    :pswitch_0
    iget-boolean v7, v0, Lw/f;->d:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lw/f;->d:Z

    goto/16 :goto_1

    .line 74
    :pswitch_1
    iget v7, v0, Lw/f;->Z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->Z:I

    goto/16 :goto_1

    .line 75
    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Lw/n;->i(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 76
    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Lw/n;->i(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 77
    :pswitch_4
    iget v7, v0, Lw/f;->C:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->C:I

    goto/16 :goto_1

    .line 78
    :pswitch_5
    iget v7, v0, Lw/f;->D:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->D:I

    goto/16 :goto_1

    .line 79
    :pswitch_6
    iget v7, v0, Lw/f;->o:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->o:I

    if-ne v7, v1, :cond_0

    .line 80
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->o:I

    goto/16 :goto_1

    .line 81
    :pswitch_7
    iget v7, v0, Lw/f;->n:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->n:I

    if-ne v7, v1, :cond_0

    .line 82
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->n:I

    goto/16 :goto_1

    .line 83
    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lw/f;->Y:Ljava/lang/String;

    goto/16 :goto_1

    .line 84
    :pswitch_9
    iget v7, v0, Lw/f;->U:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lw/f;->U:I

    goto/16 :goto_1

    .line 85
    :pswitch_a
    iget v7, v0, Lw/f;->T:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lw/f;->T:I

    goto/16 :goto_1

    .line 86
    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->K:I

    goto/16 :goto_1

    .line 87
    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->J:I

    goto/16 :goto_1

    .line 88
    :pswitch_d
    iget v7, v0, Lw/f;->I:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lw/f;->I:F

    goto/16 :goto_1

    .line 89
    :pswitch_e
    iget v7, v0, Lw/f;->H:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lw/f;->H:F

    goto/16 :goto_1

    .line 90
    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lw/n;->j(Lw/f;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 91
    :pswitch_10
    iget v7, v0, Lw/f;->S:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lw/f;->S:F

    .line 92
    iput v9, v0, Lw/f;->M:I

    goto/16 :goto_1

    .line 93
    :pswitch_11
    :try_start_0
    iget v7, v0, Lw/f;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lw/f;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 94
    :catch_0
    iget v7, v0, Lw/f;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    .line 95
    iput v10, v0, Lw/f;->Q:I

    goto/16 :goto_1

    .line 96
    :pswitch_12
    :try_start_1
    iget v7, v0, Lw/f;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lw/f;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 97
    :catch_1
    iget v7, v0, Lw/f;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    .line 98
    iput v10, v0, Lw/f;->O:I

    goto/16 :goto_1

    .line 99
    :pswitch_13
    iget v7, v0, Lw/f;->R:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lw/f;->R:F

    .line 100
    iput v9, v0, Lw/f;->L:I

    goto/16 :goto_1

    .line 101
    :pswitch_14
    :try_start_2
    iget v7, v0, Lw/f;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lw/f;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 102
    :catch_2
    iget v7, v0, Lw/f;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    .line 103
    iput v10, v0, Lw/f;->P:I

    goto/16 :goto_1

    .line 104
    :pswitch_15
    :try_start_3
    iget v7, v0, Lw/f;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lw/f;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 105
    :catch_3
    iget v7, v0, Lw/f;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    .line 106
    iput v10, v0, Lw/f;->N:I

    goto/16 :goto_1

    .line 107
    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->M:I

    if-ne v6, v3, :cond_0

    .line 108
    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 109
    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->L:I

    if-ne v6, v3, :cond_0

    .line 110
    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 111
    :pswitch_18
    iget v7, v0, Lw/f;->F:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lw/f;->F:F

    goto/16 :goto_1

    .line 112
    :pswitch_19
    iget v7, v0, Lw/f;->E:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lw/f;->E:F

    goto/16 :goto_1

    .line 113
    :pswitch_1a
    iget-boolean v7, v0, Lw/f;->X:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lw/f;->X:Z

    goto/16 :goto_1

    .line 114
    :pswitch_1b
    iget-boolean v7, v0, Lw/f;->W:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lw/f;->W:Z

    goto/16 :goto_1

    .line 115
    :pswitch_1c
    iget v7, v0, Lw/f;->B:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->B:I

    goto/16 :goto_1

    .line 116
    :pswitch_1d
    iget v7, v0, Lw/f;->A:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->A:I

    goto/16 :goto_1

    .line 117
    :pswitch_1e
    iget v7, v0, Lw/f;->z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->z:I

    goto/16 :goto_1

    .line 118
    :pswitch_1f
    iget v7, v0, Lw/f;->y:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->y:I

    goto/16 :goto_1

    .line 119
    :pswitch_20
    iget v7, v0, Lw/f;->x:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->x:I

    goto/16 :goto_1

    .line 120
    :pswitch_21
    iget v7, v0, Lw/f;->w:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->w:I

    goto/16 :goto_1

    .line 121
    :pswitch_22
    iget v7, v0, Lw/f;->v:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->v:I

    if-ne v7, v1, :cond_0

    .line 122
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->v:I

    goto/16 :goto_1

    .line 123
    :pswitch_23
    iget v7, v0, Lw/f;->u:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->u:I

    if-ne v7, v1, :cond_0

    .line 124
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->u:I

    goto/16 :goto_1

    .line 125
    :pswitch_24
    iget v7, v0, Lw/f;->t:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->t:I

    if-ne v7, v1, :cond_0

    .line 126
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->t:I

    goto/16 :goto_1

    .line 127
    :pswitch_25
    iget v7, v0, Lw/f;->s:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->s:I

    if-ne v7, v1, :cond_0

    .line 128
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->s:I

    goto/16 :goto_1

    .line 129
    :pswitch_26
    iget v7, v0, Lw/f;->m:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->m:I

    if-ne v7, v1, :cond_0

    .line 130
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->m:I

    goto/16 :goto_1

    .line 131
    :pswitch_27
    iget v7, v0, Lw/f;->l:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->l:I

    if-ne v7, v1, :cond_0

    .line 132
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->l:I

    goto/16 :goto_1

    .line 133
    :pswitch_28
    iget v7, v0, Lw/f;->k:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->k:I

    if-ne v7, v1, :cond_0

    .line 134
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->k:I

    goto/16 :goto_1

    .line 135
    :pswitch_29
    iget v7, v0, Lw/f;->j:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->j:I

    if-ne v7, v1, :cond_0

    .line 136
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->j:I

    goto/16 :goto_1

    .line 137
    :pswitch_2a
    iget v7, v0, Lw/f;->i:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->i:I

    if-ne v7, v1, :cond_0

    .line 138
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->i:I

    goto/16 :goto_1

    .line 139
    :pswitch_2b
    iget v7, v0, Lw/f;->h:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->h:I

    if-ne v7, v1, :cond_0

    .line 140
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->h:I

    goto/16 :goto_1

    .line 141
    :pswitch_2c
    iget v7, v0, Lw/f;->g:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->g:I

    if-ne v7, v1, :cond_0

    .line 142
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->g:I

    goto/16 :goto_1

    .line 143
    :pswitch_2d
    iget v7, v0, Lw/f;->f:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->f:I

    if-ne v7, v1, :cond_0

    .line 144
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->f:I

    goto :goto_1

    .line 145
    :pswitch_2e
    iget v7, v0, Lw/f;->e:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->e:I

    if-ne v7, v1, :cond_0

    .line 146
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->e:I

    goto :goto_1

    .line 147
    :pswitch_2f
    iget v7, v0, Lw/f;->c:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lw/f;->c:F

    goto :goto_1

    .line 148
    :pswitch_30
    iget v7, v0, Lw/f;->b:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lw/f;->b:I

    goto :goto_1

    .line 149
    :pswitch_31
    iget v7, v0, Lw/f;->a:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lw/f;->a:I

    goto :goto_1

    .line 150
    :pswitch_32
    iget v7, v0, Lw/f;->r:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    iput v6, v0, Lw/f;->r:F

    cmpg-float v8, v6, v5

    if-gez v8, :cond_0

    sub-float v6, v7, v6

    rem-float/2addr v6, v7

    .line 151
    iput v6, v0, Lw/f;->r:F

    goto :goto_1

    .line 152
    :pswitch_33
    iget v7, v0, Lw/f;->q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lw/f;->q:I

    goto :goto_1

    .line 153
    :pswitch_34
    iget v7, v0, Lw/f;->p:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lw/f;->p:I

    if-ne v7, v1, :cond_0

    .line 154
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->p:I

    goto :goto_1

    .line 155
    :pswitch_35
    iget v7, v0, Lw/f;->V:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lw/f;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    invoke-virtual {v0}, Lw/f;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 6

    .line 158
    new-instance p0, Lw/f;

    .line 159
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 160
    iput p1, p0, Lw/f;->a:I

    .line 161
    iput p1, p0, Lw/f;->b:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 162
    iput v0, p0, Lw/f;->c:F

    const/4 v1, 0x1

    .line 163
    iput-boolean v1, p0, Lw/f;->d:Z

    .line 164
    iput p1, p0, Lw/f;->e:I

    .line 165
    iput p1, p0, Lw/f;->f:I

    .line 166
    iput p1, p0, Lw/f;->g:I

    .line 167
    iput p1, p0, Lw/f;->h:I

    .line 168
    iput p1, p0, Lw/f;->i:I

    .line 169
    iput p1, p0, Lw/f;->j:I

    .line 170
    iput p1, p0, Lw/f;->k:I

    .line 171
    iput p1, p0, Lw/f;->l:I

    .line 172
    iput p1, p0, Lw/f;->m:I

    .line 173
    iput p1, p0, Lw/f;->n:I

    .line 174
    iput p1, p0, Lw/f;->o:I

    .line 175
    iput p1, p0, Lw/f;->p:I

    const/4 v2, 0x0

    .line 176
    iput v2, p0, Lw/f;->q:I

    const/4 v3, 0x0

    .line 177
    iput v3, p0, Lw/f;->r:F

    .line 178
    iput p1, p0, Lw/f;->s:I

    .line 179
    iput p1, p0, Lw/f;->t:I

    .line 180
    iput p1, p0, Lw/f;->u:I

    .line 181
    iput p1, p0, Lw/f;->v:I

    const/high16 v3, -0x80000000

    .line 182
    iput v3, p0, Lw/f;->w:I

    .line 183
    iput v3, p0, Lw/f;->x:I

    .line 184
    iput v3, p0, Lw/f;->y:I

    .line 185
    iput v3, p0, Lw/f;->z:I

    .line 186
    iput v3, p0, Lw/f;->A:I

    .line 187
    iput v3, p0, Lw/f;->B:I

    .line 188
    iput v3, p0, Lw/f;->C:I

    .line 189
    iput v2, p0, Lw/f;->D:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 190
    iput v4, p0, Lw/f;->E:F

    .line 191
    iput v4, p0, Lw/f;->F:F

    const/4 v5, 0x0

    .line 192
    iput-object v5, p0, Lw/f;->G:Ljava/lang/String;

    .line 193
    iput v0, p0, Lw/f;->H:F

    .line 194
    iput v0, p0, Lw/f;->I:F

    .line 195
    iput v2, p0, Lw/f;->J:I

    .line 196
    iput v2, p0, Lw/f;->K:I

    .line 197
    iput v2, p0, Lw/f;->L:I

    .line 198
    iput v2, p0, Lw/f;->M:I

    .line 199
    iput v2, p0, Lw/f;->N:I

    .line 200
    iput v2, p0, Lw/f;->O:I

    .line 201
    iput v2, p0, Lw/f;->P:I

    .line 202
    iput v2, p0, Lw/f;->Q:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 203
    iput v0, p0, Lw/f;->R:F

    .line 204
    iput v0, p0, Lw/f;->S:F

    .line 205
    iput p1, p0, Lw/f;->T:I

    .line 206
    iput p1, p0, Lw/f;->U:I

    .line 207
    iput p1, p0, Lw/f;->V:I

    .line 208
    iput-boolean v2, p0, Lw/f;->W:Z

    .line 209
    iput-boolean v2, p0, Lw/f;->X:Z

    .line 210
    iput-object v5, p0, Lw/f;->Y:Ljava/lang/String;

    .line 211
    iput v2, p0, Lw/f;->Z:I

    .line 212
    iput-boolean v1, p0, Lw/f;->a0:Z

    .line 213
    iput-boolean v1, p0, Lw/f;->b0:Z

    .line 214
    iput-boolean v2, p0, Lw/f;->c0:Z

    .line 215
    iput-boolean v2, p0, Lw/f;->d0:Z

    .line 216
    iput-boolean v2, p0, Lw/f;->e0:Z

    .line 217
    iput p1, p0, Lw/f;->f0:I

    .line 218
    iput p1, p0, Lw/f;->g0:I

    .line 219
    iput p1, p0, Lw/f;->h0:I

    .line 220
    iput p1, p0, Lw/f;->i0:I

    .line 221
    iput v3, p0, Lw/f;->j0:I

    .line 222
    iput v3, p0, Lw/f;->k0:I

    .line 223
    iput v4, p0, Lw/f;->l0:F

    .line 224
    new-instance p1, Lt/f;

    invoke-direct {p1}, Lt/f;-><init>()V

    iput-object p1, p0, Lw/f;->p0:Lt/f;

    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    return p0
.end method

.method public getMinHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    return p0
.end method

.method public getMinWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    iget p0, p0, Lt/g;->D0:I

    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    iget-object v2, v1, Lt/f;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lt/f;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "parent"

    iput-object v2, v1, Lt/f;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v1, Lt/f;->i0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_2

    iget-object v2, v1, Lt/f;->j:Ljava/lang/String;

    iput-object v2, v1, Lt/f;->i0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lt/f;->i0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v2, v1, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt/f;

    iget-object v7, v6, Lt/f;->g0:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v8, v6, Lt/f;->j:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lt/f;->j:Ljava/lang/String;

    :cond_4
    iget-object v7, v6, Lt/f;->i0:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v6, Lt/f;->j:Ljava/lang/String;

    iput-object v7, v6, Lt/f;->i0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lt/f;->i0:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Lt/g;->n(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lt/f;Lw/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt/f;

    if-eqz p3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lw/f;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Lw/f;->c0:Z

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p5, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lw/f;

    iput-boolean p4, p0, Lw/f;->c0:Z

    iget-object p0, p0, Lw/f;->p0:Lt/f;

    iput-boolean p4, p0, Lt/f;->E:Z

    :cond_0
    invoke-virtual {p1, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p3, p5}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p3

    iget p5, p2, Lw/f;->D:I

    iget p2, p2, Lw/f;->C:I

    invoke-virtual {p0, p3, p5, p2, p4}, Lt/d;->b(Lt/d;IIZ)Z

    iput-boolean p4, p1, Lt/f;->E:Z

    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p1, p0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p0}, Lt/d;->j()V

    sget-object p0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p1, p0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object p0

    invoke-virtual {p0}, Lt/d;->j()V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lw/f;

    iget-object v1, v0, Lw/f;->p0:Lt/f;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lw/f;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lw/f;->e0:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lt/f;->r()I

    move-result v0

    invoke-virtual {v1}, Lt/f;->s()I

    move-result v2

    invoke-virtual {v1}, Lt/f;->q()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lt/f;->k()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    :goto_2
    if-ge p3, p1, :cond_2

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 23

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    if-ne v0, v7, :cond_0

    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    :cond_0
    iget-boolean v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v9

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v10, v0, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    move v0, v9

    :goto_2
    iget-object v11, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    iput-boolean v0, v11, Lt/g;->v0:Z

    iget-boolean v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    if-eqz v0, :cond_4e

    iput-boolean v9, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v9

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_4

    move v12, v10

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    move v12, v9

    :goto_4
    if-eqz v12, :cond_4d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    move v0, v9

    :goto_5
    if-ge v0, v14, :cond_7

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lt/f;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lt/f;->C()V

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    const/4 v15, -0x1

    if-eqz v13, :cond_10

    move v1, v9

    :goto_7
    if-ge v1, v14, :cond_10

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    :cond_8
    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v15, :cond_9

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object v5, v3

    :goto_8
    iget-object v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-eq v4, v15, :cond_b

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-nez v2, :cond_c

    :goto_9
    move-object v2, v11

    goto :goto_a

    :cond_c
    iget-object v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_d

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    if-eq v4, v6, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v6, :cond_d

    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_d
    if-ne v4, v6, :cond_e

    goto :goto_9

    :cond_e
    if-nez v4, :cond_f

    move-object v2, v0

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lw/f;

    iget-object v2, v2, Lw/f;->p0:Lt/f;

    :goto_a
    iput-object v3, v2, Lt/f;->i0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_10
    iget v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-eq v1, v15, :cond_11

    move v1, v9

    :goto_b
    if-ge v1, v14, :cond_11

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_11
    iget-object v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lw/n;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v6}, Lw/n;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    iget-object v1, v11, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1a

    move v3, v9

    :goto_c
    if-ge v3, v2, :cond_1a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/c;

    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v4, Lw/c;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lw/c;->setIds(Ljava/lang/String;)V

    :cond_13
    iget-object v5, v4, Lw/c;->d:Lt/l;

    if-nez v5, :cond_14

    move-object/from16 v17, v1

    goto/16 :goto_10

    :cond_14
    iput v9, v5, Lt/l;->r0:I

    iget-object v5, v5, Lt/l;->q0:[Lt/f;

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v5, v9

    :goto_d
    iget v0, v4, Lw/c;->b:I

    if-ge v5, v0, :cond_19

    iget-object v0, v4, Lw/c;->a:[I

    aget v0, v0, v5

    iget-object v15, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v15, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    if-nez v15, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v9, v4, Lw/c;->g:Ljava/util/HashMap;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Lw/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_15

    iget-object v15, v4, Lw/c;->a:[I

    aput v10, v15, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/view/View;

    :cond_15
    if-eqz v15, :cond_18

    iget-object v0, v4, Lw/c;->d:Lt/l;

    invoke-virtual {v6, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lt/f;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v9, v0, :cond_18

    if-nez v9, :cond_16

    goto :goto_e

    :cond_16
    iget v10, v0, Lt/l;->r0:I

    const/4 v15, 0x1

    add-int/2addr v10, v15

    iget-object v15, v0, Lt/l;->q0:[Lt/f;

    move-object/from16 v17, v1

    array-length v1, v15

    if-le v10, v1, :cond_17

    array-length v1, v15

    const/4 v10, 0x2

    mul-int/2addr v1, v10

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lt/f;

    iput-object v1, v0, Lt/l;->q0:[Lt/f;

    :cond_17
    iget-object v1, v0, Lt/l;->q0:[Lt/f;

    iget v10, v0, Lt/l;->r0:I

    aput-object v9, v1, v10

    const/4 v1, 0x1

    add-int/2addr v10, v1

    iput v10, v0, Lt/l;->r0:I

    goto :goto_f

    :cond_18
    :goto_e
    move-object/from16 v17, v1

    :goto_f
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v17

    const/4 v9, 0x0

    const/4 v15, -0x1

    goto :goto_d

    :cond_19
    move-object/from16 v17, v1

    iget-object v0, v4, Lw/c;->d:Lt/l;

    invoke-virtual {v0}, Lt/l;->S()V

    :goto_10
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v17

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v15, -0x1

    goto/16 :goto_c

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    if-ge v0, v14, :cond_1b

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1b
    iget-object v9, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v9, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v14, :cond_1c

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lt/f;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v9, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    :goto_13
    if-ge v10, v14, :cond_4d

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lt/f;

    move-result-object v15

    if-nez v15, :cond_1e

    :cond_1d
    :goto_14
    move/from16 v16, v14

    const/4 v0, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    goto/16 :goto_27

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lw/f;

    iget-object v1, v11, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, Lt/f;->U:Lt/f;

    if-eqz v1, :cond_1f

    check-cast v1, Lt/g;

    iget-object v1, v1, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lt/f;->C()V

    :cond_1f
    iput-object v11, v15, Lt/f;->U:Lt/f;

    invoke-virtual {v5}, Lw/f;->a()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, v15, Lt/f;->h0:I

    iput-object v0, v15, Lt/f;->g0:Ljava/lang/Object;

    instance-of v1, v0, Lw/c;

    if-eqz v1, :cond_20

    check-cast v0, Lw/c;

    iget-boolean v1, v11, Lt/g;->v0:Z

    invoke-virtual {v0, v15, v1}, Lw/c;->h(Lt/f;Z)V

    :cond_20
    iget-boolean v0, v5, Lw/f;->d0:Z

    if-eqz v0, :cond_24

    check-cast v15, Lt/k;

    iget v0, v5, Lw/f;->m0:I

    iget v1, v5, Lw/f;->n0:I

    iget v2, v5, Lw/f;->o0:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_22

    if-lez v4, :cond_21

    iput v2, v15, Lt/k;->q0:F

    const/4 v2, -0x1

    iput v2, v15, Lt/k;->r0:I

    iput v2, v15, Lt/k;->s0:I

    goto :goto_14

    :cond_21
    const/4 v2, -0x1

    goto :goto_14

    :cond_22
    const/4 v2, -0x1

    if-eq v0, v2, :cond_23

    if-le v0, v2, :cond_1d

    iput v3, v15, Lt/k;->q0:F

    iput v0, v15, Lt/k;->r0:I

    iput v2, v15, Lt/k;->s0:I

    goto :goto_14

    :cond_23
    if-eq v1, v2, :cond_1d

    if-le v1, v2, :cond_1d

    iput v3, v15, Lt/k;->q0:F

    iput v2, v15, Lt/k;->r0:I

    iput v1, v15, Lt/k;->s0:I

    goto :goto_14

    :cond_24
    iget v0, v5, Lw/f;->f0:I

    iget v1, v5, Lw/f;->g0:I

    iget v2, v5, Lw/f;->h0:I

    iget v3, v5, Lw/f;->i0:I

    iget v4, v5, Lw/f;->j0:I

    move/from16 v16, v14

    iget v14, v5, Lw/f;->k0:I

    iget v7, v5, Lw/f;->l0:F

    iget v8, v5, Lw/f;->p:I

    const/4 v6, -0x1

    if-eq v8, v6, :cond_26

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_25

    iget v0, v5, Lw/f;->r:F

    iget v1, v5, Lw/f;->q:I

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    const/16 v22, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v20

    move/from16 v21, v1

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    iput v0, v15, Lt/f;->D:F

    :cond_25
    move-object v14, v5

    goto/16 :goto_1c

    :cond_26
    if-eq v0, v6, :cond_28

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_27

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v17, v15

    move-object/from16 v18, v20

    move/from16 v21, v0

    move/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_27
    :goto_15
    const/4 v0, -0x1

    goto :goto_16

    :cond_28
    move v0, v6

    if-eq v1, v0, :cond_29

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_27

    sget-object v18, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v17, v15

    move/from16 v21, v0

    move/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_15

    :cond_29
    :goto_16
    if-eq v2, v0, :cond_2a

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_2b

    sget-object v18, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v17, v15

    move/from16 v21, v0

    move/from16 v22, v14

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_17

    :cond_2a
    if-eq v3, v0, :cond_2b

    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_2b

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v17, v15

    move-object/from16 v18, v20

    move/from16 v21, v0

    move/from16 v22, v14

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_2b
    :goto_17
    iget v0, v5, Lw/f;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2c

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_2d

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Lw/f;->x:I

    move-object/from16 v17, v15

    move-object/from16 v18, v20

    move/from16 v21, v0

    move/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_18

    :cond_2c
    iget v0, v5, Lw/f;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2d

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_2d

    sget-object v18, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Lw/f;->x:I

    move-object/from16 v17, v15

    move/from16 v21, v0

    move/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_2d
    :goto_18
    iget v0, v5, Lw/f;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2e

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_2f

    sget-object v18, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v5, Lw/f;->z:I

    move-object/from16 v17, v15

    move/from16 v21, v0

    move/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_19

    :cond_2e
    iget v0, v5, Lw/f;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2f

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lt/f;

    if-eqz v19, :cond_2f

    sget-object v20, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v5, Lw/f;->z:I

    move-object/from16 v17, v15

    move-object/from16 v18, v20

    move/from16 v21, v0

    move/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Lt/f;->v(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lt/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_2f
    :goto_19
    iget v4, v5, Lw/f;->m:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_31

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v5

    move-object v3, v9

    move-object v14, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lt/f;Lw/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    :cond_30
    :goto_1a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_31
    move-object v14, v5

    iget v4, v14, Lw/f;->n:I

    if-eq v4, v6, :cond_32

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v14

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lt/f;Lw/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    goto :goto_1a

    :cond_32
    iget v4, v14, Lw/f;->o:I

    if-eq v4, v6, :cond_30

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v14

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lt/f;Lw/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    goto :goto_1a

    :goto_1b
    cmpl-float v1, v7, v0

    if-ltz v1, :cond_33

    iput v7, v15, Lt/f;->e0:F

    :cond_33
    iget v1, v14, Lw/f;->F:F

    cmpl-float v2, v1, v0

    if-ltz v2, :cond_34

    iput v1, v15, Lt/f;->f0:F

    :cond_34
    :goto_1c
    if-eqz v13, :cond_36

    iget v0, v14, Lw/f;->T:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_35

    iget v2, v14, Lw/f;->U:I

    if-eq v2, v1, :cond_36

    :cond_35
    iget v1, v14, Lw/f;->U:I

    iput v0, v15, Lt/f;->Z:I

    iput v1, v15, Lt/f;->a0:I

    :cond_36
    iget-boolean v0, v14, Lw/f;->a0:Z

    const/4 v1, -0x2

    if-nez v0, :cond_39

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_38

    iget-boolean v0, v14, Lw/f;->W:Z

    if-eqz v0, :cond_37

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_1d

    :cond_37
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :goto_1d
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v0

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Lt/d;->g:I

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v0

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v0, Lt/d;->g:I

    goto :goto_1e

    :cond_38
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lt/f;->O(I)V

    goto :goto_1e

    :cond_39
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v15, v0}, Lt/f;->O(I)V

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v1, :cond_3a

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->M(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_3a
    :goto_1e
    iget-boolean v0, v14, Lw/f;->b0:Z

    if-nez v0, :cond_3d

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3c

    iget-boolean v0, v14, Lw/f;->X:Z

    if-eqz v0, :cond_3b

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_1f

    :cond_3b
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :goto_1f
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v0

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Lt/d;->g:I

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v0}, Lt/f;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lt/d;

    move-result-object v0

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, v0, Lt/d;->g:I

    goto :goto_20

    :cond_3c
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lt/f;->L(I)V

    goto :goto_20

    :cond_3d
    const/4 v2, -0x1

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v15, v0}, Lt/f;->L(I)V

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v1, :cond_3e

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v15, v0}, Lt/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_3e
    :goto_20
    iget-object v0, v14, Lw/f;->G:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_43

    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_43

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v4, "W"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, 0x0

    goto :goto_21

    :cond_41
    const-string v4, "H"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v4, 0x1

    goto :goto_21

    :cond_42
    move v4, v2

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_43
    move v4, v2

    const/4 v3, 0x0

    :goto_22
    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_45

    add-int/lit8 v1, v1, -0x1

    if-ge v5, v1, :cond_45

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v5, v1, v3

    if-lez v5, :cond_46

    cmpl-float v5, v0, v3

    if-lez v5, :cond_46

    const/4 v3, 0x1

    if-ne v4, v3, :cond_44

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_23

    :cond_44
    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_23
    const/4 v1, 0x0

    goto :goto_24

    :cond_45
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_46

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_23

    :catch_1
    :cond_46
    const/4 v0, 0x0

    goto :goto_23

    :goto_24
    cmpl-float v3, v0, v1

    if-lez v3, :cond_47

    iput v0, v15, Lt/f;->X:F

    iput v4, v15, Lt/f;->Y:I

    goto :goto_26

    :goto_25
    iput v1, v15, Lt/f;->X:F

    :cond_47
    :goto_26
    iget v0, v14, Lw/f;->H:F

    iget-object v1, v15, Lt/f;->l0:[F

    const/4 v3, 0x0

    aput v0, v1, v3

    iget v0, v14, Lw/f;->I:F

    const/4 v3, 0x1

    aput v0, v1, v3

    iget v0, v14, Lw/f;->J:I

    iput v0, v15, Lt/f;->j0:I

    iget v0, v14, Lw/f;->K:I

    iput v0, v15, Lt/f;->k0:I

    iget v0, v14, Lw/f;->Z:I

    if-ltz v0, :cond_48

    const/4 v1, 0x3

    if-gt v0, v1, :cond_48

    iput v0, v15, Lt/f;->q:I

    :cond_48
    iget v0, v14, Lw/f;->L:I

    iget v1, v14, Lw/f;->N:I

    iget v4, v14, Lw/f;->P:I

    iget v5, v14, Lw/f;->R:F

    iput v0, v15, Lt/f;->r:I

    iput v1, v15, Lt/f;->u:I

    const v1, 0x7fffffff

    if-ne v4, v1, :cond_49

    const/4 v4, 0x0

    :cond_49
    iput v4, v15, Lt/f;->v:I

    iput v5, v15, Lt/f;->w:F

    const/4 v4, 0x0

    cmpl-float v6, v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v6, :cond_4a

    cmpg-float v5, v5, v4

    if-gez v5, :cond_4a

    if-nez v0, :cond_4a

    const/4 v0, 0x2

    iput v0, v15, Lt/f;->r:I

    :cond_4a
    iget v0, v14, Lw/f;->M:I

    iget v5, v14, Lw/f;->O:I

    iget v6, v14, Lw/f;->Q:I

    iget v7, v14, Lw/f;->S:F

    iput v0, v15, Lt/f;->s:I

    iput v5, v15, Lt/f;->x:I

    if-ne v6, v1, :cond_4b

    const/4 v6, 0x0

    :cond_4b
    iput v6, v15, Lt/f;->y:I

    iput v7, v15, Lt/f;->z:F

    const/4 v1, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_4c

    cmpg-float v1, v7, v4

    if-gez v1, :cond_4c

    if-nez v0, :cond_4c

    const/4 v0, 0x2

    iput v0, v15, Lt/f;->s:I

    goto :goto_27

    :cond_4c
    const/4 v0, 0x2

    :goto_27
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v14, v16

    goto/16 :goto_13

    :cond_4d
    if-eqz v12, :cond_4e

    iget-object v0, v11, Lt/g;->r0:Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v0, v11}, Lcom/fasterxml/jackson/databind/deser/impl/d;->k(Lt/g;)V

    :cond_4e
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v0, v11, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Lt/g;III)V

    invoke-virtual {v11}, Lt/f;->q()I

    move-result v1

    invoke-virtual {v11}, Lt/f;->k()I

    move-result v4

    iget-boolean v5, v11, Lt/g;->E0:Z

    iget-boolean v6, v11, Lt/g;->F0:Z

    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lw/g;

    iget v8, v7, Lw/g;->e:I

    iget v7, v7, Lw/g;->d:I

    add-int/2addr v1, v7

    add-int/2addr v4, v8

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v4, v3, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v1, v3

    and-int/2addr v2, v3

    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v3, 0x1000000

    if-eqz v5, :cond_4f

    or-int/2addr v1, v3

    :cond_4f
    if-eqz v6, :cond_50

    or-int/2addr v2, v3

    :cond_50
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lt/f;

    move-result-object v0

    instance-of v1, p1, Lw/p;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lt/k;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lw/f;

    new-instance v1, Lt/k;

    invoke-direct {v1}, Lt/k;-><init>()V

    iput-object v1, v0, Lw/f;->p0:Lt/f;

    iput-boolean v2, v0, Lw/f;->d0:Z

    iget v0, v0, Lw/f;->V:I

    invoke-virtual {v1, v0}, Lt/k;->S(I)V

    :cond_0
    instance-of v0, p1, Lw/c;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lw/c;

    invoke-virtual {v0}, Lw/c;->i()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lw/f;

    iput-boolean v2, v1, Lw/f;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lt/f;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    iget-object v1, v1, Lt/g;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lt/f;->C()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Lw/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lw/n;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lw/o;)V
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lcom/bumptech/glide/manager/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lt/g;

    iput p1, p0, Lt/g;->D0:I

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lt/g;->W(I)Z

    move-result p0

    sput-boolean p0, Lr/c;->p:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
