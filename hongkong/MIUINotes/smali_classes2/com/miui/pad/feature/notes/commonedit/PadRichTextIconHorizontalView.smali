.class public Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final b0:[I

.field public static final c0:[I


# instance fields
.field public C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public final K:F

.field public final L:F

.field public final M:F

.field public N:F

.field public O:I

.field public P:I

.field public Q:I

.field public final R:Landroid/widget/Scroller;

.field public final S:Landroid/view/VelocityTracker;

.field public T:I

.field public final U:Landroid/view/ViewConfiguration;

.field public final V:Z

.field public final W:Z

.field public a:Lac/w;

.field public final a0:Lwm/j;

.field public b:Lac/w;

.field public c:Ldg/e;

.field public d:Ldg/d;

.field public e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

.field public y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->b0:[I

    const v0, 0x7f0a04dd

    const v1, 0x7f0a0804

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c0:[I

    return-void

    :array_0
    .array-data 4
        0x7f0a0165
        0x7f0a04f5
        0x7f0a0acb
        0x7f0a015e
        0x7f0a0200
        0x7f0a022d
        0x7f0a0579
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
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->K:F

    iput p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->L:F

    iput p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->M:F

    iput v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->P:I

    iput v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    new-instance p2, Lwm/j;

    invoke-direct {p2}, Lwm/j;-><init>()V

    iput-object p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a0:Lwm/j;

    invoke-static {}, Lt6/o5;->f()Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    invoke-static {}, Lj9/o;->e()Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070d7f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->K:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->L:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070d7d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->M:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070d7a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    iget-boolean p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f070d7b

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    :cond_1
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c()V

    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->R:Landroid/widget/Scroller;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->U:Landroid/view/ViewConfiguration;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const v0, 0x7f0a03d7

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->d:Z

    return p0

    :cond_0
    const v0, 0x7f0a088c

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->e:Z

    return p0

    :cond_1
    const v0, 0x7f0a09bc

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->f:Z

    return p0

    :cond_2
    const v0, 0x7f0a0165

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->g:Z

    return p0

    :cond_3
    const v0, 0x7f0a04f5

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->h:Z

    return p0

    :cond_4
    const v0, 0x7f0a0acb

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->k:Z

    return p0

    :cond_5
    const v0, 0x7f0a015e

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->l:Z

    return p0

    :cond_6
    const v0, 0x7f0a0200

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->n:Z

    return p0

    :cond_7
    const v0, 0x7f0a0579

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->i:Z

    return p0

    :cond_8
    const v0, 0x7f0a0224

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->j:Z

    return p0

    :cond_9
    const v0, 0x7f0a0821

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->o:Z

    return p0

    :cond_a
    const v0, 0x7f0a022d

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->m:Z

    return p0

    :cond_b
    const v0, 0x7f0a0945

    if-ne p1, v0, :cond_c

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->q:Z

    return p0

    :cond_c
    const v0, 0x7f0a058e

    if-ne p1, v0, :cond_d

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->r:Z

    return p0

    :cond_d
    const v0, 0x7f0a0926

    if-ne p1, v0, :cond_e

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->s:Z

    return p0

    :cond_e
    const v0, 0x7f0a07ee

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->x:Z

    return p0

    :cond_f
    const v0, 0x7f0a04de

    if-ne p1, v0, :cond_10

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->C:Z

    return p0

    :cond_10
    const v0, 0x7f0a04df

    if-ne p1, v0, :cond_11

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget-boolean p0, p0, Ldg/h;->y:Z

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Z
    .locals 1

    const v0, 0x7f0a04dd

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget p0, p0, Ldg/h;->p:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0804

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iget p0, p0, Ldg/h;->p:I

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    const v1, 0x7f070d7f

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x12

    iget v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    mul-int/lit8 v1, v1, 0x12

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070e0b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->N:F

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    iget v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    mul-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->N:F

    return-void
.end method

.method public final computeScroll()V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->R:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->R:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iput v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->T:I

    if-lt v0, v2, :cond_1

    iput v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    iget v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->d:Ldg/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x7f070d7a

    goto :goto_0

    :cond_0
    const p1, 0x7f070d7b

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    :cond_1
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a0:Lwm/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwm/j;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 8

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a015e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v4, v1, [Landroid/view/View;

    aput-object v0, v4, v3

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v4, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    const v6, 0x3f59999a    # 0.85f

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a03d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a088c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a09bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0945

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a058e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0926

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a07ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0165

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a04f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0acb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a022d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0579

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-boolean v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    if-nez v5, :cond_1

    iget-boolean v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const v0, 0x7f0a0224

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0821

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0200

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a04df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a04de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a04dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v7, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-static {v0}, Lj9/s;->K(Landroid/view/View;)V

    const v0, 0x7f0a0804

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v5, v1, [Landroid/view/View;

    aput-object v0, v5, v3

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, v3

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    new-array v2, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-static {p0}, Lj9/s;->K(Landroid/view/View;)V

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
    iget v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->P:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->U:Landroid/view/ViewConfiguration;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iput v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->P:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    iget p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->M:F

    float-to-int p2, p2

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p1, p3

    :goto_1
    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-boolean p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    if-nez p3, :cond_3

    iget-boolean p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p1, p3

    :cond_3
    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p3, p1

    :cond_4
    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p3, p1

    :cond_5
    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-boolean p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p3, p4

    add-int/2addr p3, p1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p4, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->O:I

    add-int/2addr p1, p4

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p3, p1, p2, p4, p0}, Landroid/view/View;->layout(IIII)V

    :cond_6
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

    iget v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->L:F

    iget v3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->K:F

    float-to-int v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    float-to-int v5, v2

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->N:F

    float-to-int p1, p1

    :goto_0
    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->M:F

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

    iget v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->N:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->T:I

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
    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    iget v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->P:I

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->T:I

    if-lt v1, v3, :cond_2

    iput v3, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->Q:I

    invoke-virtual {p0, v3, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->S:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_0
    iput v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->P:I

    return v2
.end method

.method public setFocusAble(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public setRichViewsEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
