.class public final Lia/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public final e:Lrq/b;

.field public final f:Lia/d;

.field public final g:Landroid/view/View;

.field public h:Landroid/view/ViewPropertyAnimator;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lia/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lia/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 12

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030077

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lia/h;->a:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lia/h;->b:Ljava/util/ArrayList;

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Lia/h;->b(I)V

    new-instance v0, Lia/d;

    const v1, 0x7f0a025c

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget v2, p0, Lia/h;->c:I

    invoke-virtual {p0, v2}, Lia/h;->a(I)[I

    move-result-object v2

    iget v3, p0, Lia/h;->d:I

    new-instance v4, Lha/k;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lha/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lia/d;-><init>(Landroid/view/ViewGroup;[IILha/k;)V

    iput-object v0, p0, Lia/h;->f:Lia/d;

    new-instance v6, Lrq/b;

    const/16 v0, 0xd

    new-array v9, v0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lia/h;->a:[I

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    mul-int/lit8 v3, v1, 0x7

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    aput v2, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v10, p0, Lia/h;->c:I

    new-instance v11, Lia/f;

    const/4 v0, 0x0

    invoke-direct {v11, v0, p0, p1}, Lia/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, Lrq/b;-><init>(Landroid/view/View;Landroid/content/Context;[IILia/f;)V

    iput-object v6, p0, Lia/h;->e:Lrq/b;

    iput-object v7, p0, Lia/h;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 5

    const/4 v0, 0x7

    new-array v1, v0, [I

    mul-int/2addr p1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lia/h;->a:[I

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    add-int v4, p1, v2

    aget v3, v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lia/h;->a:[I

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    aget v4, v0, v3

    if-ne v4, p1, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    div-int/lit8 p1, v2, 0x7

    iput p1, p0, Lia/h;->c:I

    mul-int/lit8 p1, p1, 0x7

    sub-int/2addr v2, p1

    iput v2, p0, Lia/h;->d:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lia/h;->b(I)V

    iget p1, p0, Lia/h;->c:I

    iget-object v0, p0, Lia/h;->e:Lrq/b;

    iput p1, v0, Lrq/b;->a:I

    iget-object v0, v0, Lrq/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/doodle/feature/color/ColorGroupPickerView;

    invoke-virtual {v0, p1}, Lcom/miui/doodle/feature/color/ColorGroupPickerView;->setSelectGroup(I)V

    iget p1, p0, Lia/h;->c:I

    invoke-virtual {p0, p1}, Lia/h;->a(I)[I

    move-result-object p1

    iget-object v0, p0, Lia/h;->f:Lia/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lia/d;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lia/d;->j([I)V

    iget p1, v0, Lia/d;->a:I

    invoke-virtual {v0, p1}, Lia/d;->i(I)V

    iget p0, p0, Lia/h;->d:I

    invoke-virtual {v0, p0}, Lia/d;->i(I)V

    return-void
.end method
