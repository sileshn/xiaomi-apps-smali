.class public final Lb0/i;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I


# instance fields
.field public a:Lb0/l;

.field public b:Lb0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, -0x7fffffff

    const/high16 v1, -0x80000000

    sub-int/2addr v0, v1

    sput v0, Lb0/i;->c:I

    const/4 v0, 0x2

    sput v0, Lb0/i;->d:I

    const/4 v0, 0x3

    sput v0, Lb0/i;->e:I

    const/4 v0, 0x4

    sput v0, Lb0/i;->f:I

    const/4 v0, 0x5

    sput v0, Lb0/i;->g:I

    const/4 v0, 0x6

    sput v0, Lb0/i;->h:I

    const/4 v0, 0x7

    sput v0, Lb0/i;->i:I

    const/16 v0, 0x8

    sput v0, Lb0/i;->j:I

    const/16 v0, 0x9

    sput v0, Lb0/i;->k:I

    const/16 v0, 0xb

    sput v0, Lb0/i;->l:I

    const/16 v0, 0xc

    sput v0, Lb0/i;->m:I

    const/16 v0, 0xd

    sput v0, Lb0/i;->n:I

    const/16 v0, 0xa

    sput v0, Lb0/i;->o:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lb0/i;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb0/i;

    iget-object v2, p0, Lb0/i;->b:Lb0/l;

    iget-object v3, p1, Lb0/i;->b:Lb0/l;

    invoke-virtual {v2, v3}, Lb0/l;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lb0/i;->a:Lb0/l;

    iget-object p1, p1, Lb0/i;->a:Lb0/l;

    invoke-virtual {p0, p1}, Lb0/l;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb0/i;->a:Lb0/l;

    invoke-virtual {v0}, Lb0/l;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb0/i;->b:Lb0/l;

    invoke-virtual {p0}, Lb0/l;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setBaseAttributes(Landroid/content/res/TypedArray;II)V
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void
.end method
