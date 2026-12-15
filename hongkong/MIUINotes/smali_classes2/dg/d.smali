.class public Ldg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I


# direct methods
.method public constructor <init>(Ldg/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldg/d;->b:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldg/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Ldg/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg/h;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, v0, Ldg/h;->p:I

    iput v1, p0, Ldg/d;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a00a0

    if-ne v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0381

    const-string v3, "BaseNoteEditToolbarController"

    const-string v4, "msg"

    if-ne v1, v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "on click toot bar ai/edit_info,isLocked: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Ldg/h;->T:Z

    invoke-static {v4, v3, p0, v1}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean p0, v0, Ldg/h;->T:Z

    if-eqz p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ldg/h;->Q(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0434

    if-ne v1, v2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "on click toot bar gallery,isLocked: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Ldg/h;->T:Z

    invoke-static {v4, v3, p0, v1}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean p0, v0, Ldg/h;->T:Z

    if-eqz p0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ldg/h;->X()V

    invoke-virtual {v0, p1}, Ldg/h;->Q(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0134

    if-ne v1, v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on click toot bar audio,isLocked: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Ldg/h;->T:Z

    invoke-static {v4, v3, v1, v2}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, v0, Ldg/h;->T:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "on click toot bar audio,abandon!!"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0, p1}, Ldg/h;->Q(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0380

    if-ne v1, v2, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "on click toot bar edit_img,isLocked: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Ldg/h;->T:Z

    invoke-static {v4, v3, p0, v1}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean p0, v0, Ldg/h;->T:Z

    if-eqz p0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ldg/h;->W()V

    invoke-virtual {v0, p1}, Ldg/h;->Q(Landroid/view/View;)V

    const-string p0, "doodle"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a022d

    if-ne v1, v2, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "on click toot bar check,isLocked: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Ldg/h;->T:Z

    invoke-static {v4, v3, p0, v1}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean p0, v0, Ldg/h;->T:Z

    if-eqz p0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Ldg/h;->V()V

    invoke-virtual {v0, p1}, Ldg/h;->Q(Landroid/view/View;)V

    const-string p0, "checkbox"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0165

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, Ldg/h;->bold()V

    const-string p0, "bold"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a04f5

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Ldg/h;->italic()V

    const-string p0, "italic"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0acb

    if-ne v1, v2, :cond_e

    invoke-virtual {v0}, Ldg/h;->underline()V

    const-string/jumbo p0, "underline "

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0579

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Ldg/h;->left()V

    const-string p0, "left"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0821

    if-ne v1, v2, :cond_10

    invoke-virtual {v0}, Ldg/h;->right()V

    const-string p0, "right"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a04df

    if-ne v1, v2, :cond_12

    iget-boolean p0, v0, Ldg/h;->y:Z

    if-nez p0, :cond_11

    const-string p0, "on click toot bar indentRight, but it cannot be used"

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-interface {v0}, Lcom/miui/richeditor/IRichTextStyleController;->indentRight()V

    return-void

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a04de

    if-ne v1, v2, :cond_14

    iget-boolean p0, v0, Ldg/h;->C:Z

    if-nez p0, :cond_13

    const-string p0, "on click toot bar indentLeft, but it cannot be used"

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-interface {v0}, Lcom/miui/richeditor/IRichTextStyleController;->indentLeft()V

    return-void

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0224

    if-ne v1, v2, :cond_15

    invoke-virtual {v0}, Ldg/h;->center()V

    const-string p0, "center"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a015e

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, Ldg/h;->bgHighLight()V

    const-string p0, "highlight"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0200

    if-ne v1, v2, :cond_17

    invoke-virtual {v0}, Ldg/h;->bullet()Z

    const-string p0, "bullet"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a03d7

    if-ne v1, v2, :cond_18

    invoke-virtual {v0}, Ldg/h;->H1()V

    return-void

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a088c

    if-ne v1, v2, :cond_19

    invoke-virtual {v0}, Ldg/h;->H2()V

    return-void

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a09bc

    if-ne v1, v2, :cond_1a

    invoke-virtual {v0}, Ldg/h;->H3()V

    return-void

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0945

    if-ne v1, v2, :cond_1b

    invoke-virtual {v0}, Ldg/h;->strikeThrough()V

    return-void

    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a058e

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Ldg/h;->listBullet()Z

    return-void

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0926

    if-ne v1, v2, :cond_1d

    invoke-interface {v0}, Lcom/miui/richeditor/IRichTextStyleController;->splitLine()V

    return-void

    :cond_1d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a07ee

    if-ne v1, v2, :cond_1e

    invoke-virtual {v0}, Ldg/h;->quote()V

    return-void

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a04dd

    if-ne v1, v2, :cond_20

    iget p1, p0, Ldg/d;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldg/d;->b:I

    const/4 v1, 0x2

    if-le p1, v1, :cond_1f

    iput v1, p0, Ldg/d;->b:I

    return-void

    :cond_1f
    invoke-interface {v0, p1}, Lcom/miui/richeditor/IRichTextStyleController;->fontSize(I)V

    const-string p0, "increase_font"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0a0804

    if-ne p1, v1, :cond_22

    iget p1, p0, Ldg/d;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ldg/d;->b:I

    if-gez p1, :cond_21

    const/4 p1, 0x0

    iput p1, p0, Ldg/d;->b:I

    return-void

    :cond_21
    invoke-interface {v0, p1}, Lcom/miui/richeditor/IRichTextStyleController;->fontSize(I)V

    const-string p0, "reduce_font"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    :cond_22
    :goto_0
    return-void
.end method
