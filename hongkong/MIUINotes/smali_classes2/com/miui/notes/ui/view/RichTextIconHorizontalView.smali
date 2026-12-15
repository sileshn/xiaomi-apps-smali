.class public Lcom/miui/notes/ui/view/RichTextIconHorizontalView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a0:[I

.field public static final b0:[I


# instance fields
.field public C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final I:Z

.field public final J:Z

.field public final K:F

.field public final L:F

.field public final M:F

.field public final N:I

.field public O:F

.field public P:I

.field public Q:I

.field public final R:Landroid/widget/Scroller;

.field public final S:Landroid/view/VelocityTracker;

.field public T:F

.field public U:I

.field public final V:Landroid/view/ViewConfiguration;

.field public final W:Lwm/j;

.field public a:Lac/w;

.field public b:Lac/w;

.field public c:Ldg/j;

.field public d:Ldg/d;

.field public e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->a0:[I

    const v0, 0x7f0a04dd

    const v1, 0x7f0a0804

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->b0:[I

    return-void

    :array_0
    .array-data 4
        0x7f0a0165
        0x7f0a04f5
        0x7f0a0acb
        0x7f0a015e
        0x7f0a0200
        0x7f0a0224
        0x7f0a0821
        0x7f0a0945
        0x7f0a058e
        0x7f0a0926
        0x7f0a07ee
        0x7f0a09bc
        0x7f0a03d7
        0x7f0a088c
        0x7f0a04df
        0x7f0a04de
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x43b90000    # 370.0f

    iput p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->K:F

    const/high16 p2, 0x43440000    # 196.0f

    iput p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->L:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->M:F

    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->P:I

    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    new-instance p2, Lwm/j;

    invoke-direct {p2}, Lwm/j;-><init>()V

    iput-object p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->W:Lwm/j;

    invoke-static {}, Lt6/o5;->f()Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->I:Z

    invoke-static {}, Lj9/o;->e()Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->J:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070d7f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->K:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->L:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070d7d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->M:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070d7c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    invoke-virtual {p0}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->d()V

    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->R:Landroid/widget/Scroller;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->V:Landroid/view/ViewConfiguration;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const v0, 0x7f0a03d7

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->d:Z

    return p0

    :cond_0
    const v0, 0x7f0a088c

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->e:Z

    return p0

    :cond_1
    const v0, 0x7f0a09bc

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->f:Z

    return p0

    :cond_2
    const v0, 0x7f0a0165

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->g:Z

    return p0

    :cond_3
    const v0, 0x7f0a04f5

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->h:Z

    return p0

    :cond_4
    const v0, 0x7f0a0acb

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->k:Z

    return p0

    :cond_5
    const v0, 0x7f0a015e

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->l:Z

    return p0

    :cond_6
    const v0, 0x7f0a0200

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->n:Z

    return p0

    :cond_7
    const v0, 0x7f0a0224

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->j:Z

    return p0

    :cond_8
    const v0, 0x7f0a0821

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->o:Z

    return p0

    :cond_9
    const v0, 0x7f0a0945

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->q:Z

    return p0

    :cond_a
    const v0, 0x7f0a058e

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->r:Z

    return p0

    :cond_b
    const v0, 0x7f0a0926

    if-ne p1, v0, :cond_c

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->s:Z

    return p0

    :cond_c
    const v0, 0x7f0a07ee

    if-ne p1, v0, :cond_d

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->x:Z

    return p0

    :cond_d
    const v0, 0x7f0a04de

    if-ne p1, v0, :cond_e

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->C:Z

    return p0

    :cond_e
    const v0, 0x7f0a04df

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget-boolean p0, p0, Ldg/h;->y:Z

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Z
    .locals 1

    const v0, 0x7f0a04dd

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget p0, p0, Ldg/h;->p:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0804

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iget p0, p0, Ldg/h;->p:I

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ldg/j;Ldg/d;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Lac/w;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lac/w;-><init>(I)V

    iput-object v2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->a:Lac/w;

    new-instance v2, Lac/w;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lac/w;-><init>(I)V

    iput-object v2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->b:Lac/w;

    iput-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c:Ldg/j;

    iput-object p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->d:Ldg/d;

    sget-object p1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->a0:[I

    move p2, v0

    :goto_0
    const/16 v2, 0x10

    if-ge p2, v2, :cond_1

    aget v2, p1, p2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckedTextView;

    iget-object v4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->W:Lwm/j;

    if-eqz v4, :cond_0

    iget-boolean v5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->I:Z

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->J:Z

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_0
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->a(I)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    add-int/2addr p2, v1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->b0:[I

    move p2, v0

    :goto_1
    const/4 v2, 0x2

    if-ge p2, v2, :cond_2

    aget v2, p1, p2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckedTextView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->b(I)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    add-int/2addr p2, v1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const p2, 0x3f59999a    # 0.85f

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_4

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_4
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_5

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_5
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_6

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_6
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_7

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_7
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_8

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_8
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_9

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_9
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_a

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_a
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_b

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_b
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_c

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_c
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_d

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_d
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_e

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_e
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_f

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_f
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_10

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_10
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_11

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_11
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_12

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_12
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_13

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v4, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-static {p1}, Lj9/s;->K(Landroid/view/View;)V

    :cond_13
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    if-eqz p1, :cond_14

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v1}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-static {p0}, Lj9/s;->K(Landroid/view/View;)V

    :cond_14
    return-void
.end method

.method public final computeScroll()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->R:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->R:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->U:I

    if-lt v0, v2, :cond_1

    iput v2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    iget v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d76

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->T:F

    iget-boolean v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->I:Z

    const v1, 0x7f070d7f

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->J:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    iget v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    mul-int/lit8 v1, v1, 0xf

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->T:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->O:F

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    iget v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->T:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->O:F

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->d:Ldg/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->d()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a015e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a0165

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a04f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a0acb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a03d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a088c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a09bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a0945

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a058e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a0926

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a07ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a0224

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a0821

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a0200

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a04df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a04de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a04dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const v0, 0x7f0a0804

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->P:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->V:Landroid/view/ViewConfiguration;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->P:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->T:F

    float-to-int p1, p1

    iget p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->M:F

    float-to-int p2, p2

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-boolean p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->I:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->J:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p1, p3

    :goto_1
    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-boolean p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->I:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->J:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p1, p4

    add-int/2addr p3, p1

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-boolean p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->I:Z

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->J:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p1, p3

    :cond_4
    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-boolean p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->I:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->J:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->N:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p1, p3, p2, p4, p0}, Landroid/view/View;->layout(IIII)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->L:F

    iget v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->K:F

    float-to-int v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    float-to-int v5, v2

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->O:F

    float-to-int p1, p1

    :goto_0
    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->M:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    add-float/2addr p2, v2

    float-to-int p2, p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->O:F

    iget v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->T:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->U:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    iget v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->P:I

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->U:I

    if-lt v1, v3, :cond_2

    iput v3, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, v3, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    iget-object v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_0
    iput v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->P:I

    return v2
.end method
