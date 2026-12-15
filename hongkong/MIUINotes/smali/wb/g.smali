.class public final Lwb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/handwriting/common/view/custom/SizePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/handwriting/common/view/custom/SizePreference;I)V
    .locals 0

    iput p2, p0, Lwb/g;->a:I

    iput-object p1, p0, Lwb/g;->b:Lcom/miui/handwriting/common/view/custom/SizePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget p0, p0, Lwb/g;->a:I

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lwb/g;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget p2, p0, Lwb/g;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x2

    iget-object p0, p0, Lwb/g;->b:Lcom/miui/handwriting/common/view/custom/SizePreference;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->s0:Lwb/e;

    if-eqz p1, :cond_0

    iput-boolean p3, p1, Lwb/e;->b:Z

    iget-object p1, p1, Lwb/e;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p1, :cond_10

    iget p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    if-ne p2, p4, :cond_2

    iget-boolean p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->o0:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->l0:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean p3, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->o0:Z

    goto :goto_0

    :cond_1
    sget p2, Lt9/b;->creation_page_size_hint:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->o0:Z

    if-eqz p2, :cond_3

    iput-boolean p3, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->o0:Z

    iget p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->k0:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    sget p2, Lt9/b;->creation_page_size_hint:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    :goto_0
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->K(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;)V

    goto/16 :goto_4

    :cond_4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    const-string p2, "onTextChanged NumberFormatException "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7fffffff

    :goto_1
    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->s0:Lwb/e;

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    iput-boolean v0, p2, Lwb/e;->b:Z

    iget-object v1, p2, Lwb/e;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    iget-boolean p2, p2, Lwb/e;->a:Z

    if-eqz p2, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p3}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    :goto_2
    const-string p2, "contentTextWidth onTextChanged "

    iget-object p3, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p2, :cond_10

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    const-string v2, ";  realWidthPX "

    if-ne v1, p4, :cond_c

    if-ne p1, v0, :cond_8

    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    if-ge p4, v1, :cond_7

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    if-ge p4, v0, :cond_9

    :cond_7
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p4, v0}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result p4

    float-to-int p4, p4

    iput p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    goto :goto_3

    :cond_8
    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    if-eq p1, p4, :cond_9

    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p4

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    int-to-float v0, v0

    invoke-static {p4, v0}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result p4

    float-to-int p4, p4

    iput p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    :cond_9
    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "contentTextWidth  mm realWidthMM "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p3

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    int-to-float p4, p4

    invoke-static {p3, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p3

    float-to-int p3, p3

    if-le p1, p3, :cond_a

    sget p1, Lt9/a;->creation_page_size_custom_width_limit_mm:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p3

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    int-to-float p4, p4

    invoke-static {p3, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p3

    float-to-int p3, p3

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p4

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    int-to-float v0, v0

    invoke-static {p4, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p4

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p2, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p3

    const/high16 p4, 0x44160000    # 600.0f

    invoke-static {p3, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p3

    float-to-int p3, p3

    if-ge p1, p3, :cond_b

    sget p1, Lt9/a;->creation_page_size_custom_width_lower_limit_mm:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p3

    float-to-int p3, p3

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p4

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p2, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->K(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;)V

    goto :goto_4

    :cond_c
    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    if-eq p1, p4, :cond_d

    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p4

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    int-to-float v0, v0

    invoke-static {p4, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p4

    float-to-int p4, p4

    iput p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    :cond_d
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "contentTextWidth  realWidthMM "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    invoke-static {p4, v0, p3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget p3, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    if-le p1, p3, :cond_e

    sget p1, Lt9/a;->creation_page_size_custom_width_limit_px:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p2, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const/16 p3, 0x258

    if-ge p1, p3, :cond_f

    sget p1, Lt9/a;->creation_page_size_custom_width_lower_limit_px:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p2, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->K(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;)V

    :cond_10
    :goto_4
    return-void

    :pswitch_0
    iget-object p0, p0, Lwb/g;->b:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    iget-object p3, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "contentTextHeight onTextChanged "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";  unitType "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; firstShow "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->o0:Z

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p4, 0x0

    const/4 v0, 0x2

    if-eqz p2, :cond_15

    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->r0:Lwb/e;

    if-eqz p1, :cond_11

    iput-boolean p4, p1, Lwb/e;->a:Z

    iget-object p1, p1, Lwb/e;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    :cond_11
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p1, :cond_21

    iget p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    if-ne p2, v0, :cond_13

    iget-boolean p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->o0:Z

    if-eqz p2, :cond_12

    iget p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->h0:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_12
    sget p2, Lt9/b;->creation_page_size_hint:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_5

    :cond_13
    iget-boolean p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->o0:Z

    if-eqz p2, :cond_14

    iget p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->g0:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_14
    sget p2, Lt9/b;->creation_page_size_hint:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    :goto_5
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->K(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;)V

    goto/16 :goto_9

    :cond_15
    :try_start_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    const-string p1, "onTextChanged NumberFormatException "

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7fffffff

    :goto_6
    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->r0:Lwb/e;

    const/4 v1, 0x1

    if-eqz p2, :cond_17

    iput-boolean v1, p2, Lwb/e;->a:Z

    iget-object v2, p2, Lwb/e;->f:Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    iget-boolean p2, p2, Lwb/e;->b:Z

    if-eqz p2, :cond_16

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_7

    :cond_16
    invoke-virtual {v2, p4}, Landroid/view/View;->setEnabled(Z)V

    :cond_17
    :goto_7
    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p2, :cond_21

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    const-string v2, ";  realHeightPX "

    if-ne p4, v0, :cond_1d

    if-ne p1, v1, :cond_19

    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    if-ge p4, v0, :cond_18

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    if-ge p4, v1, :cond_1a

    :cond_18
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p4, v0}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result p4

    float-to-int p4, p4

    iput p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    goto :goto_8

    :cond_19
    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    if-eq p1, p4, :cond_1a

    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p4

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    int-to-float v0, v0

    invoke-static {p4, v0}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result p4

    float-to-int p4, p4

    iput p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    :cond_1a
    :goto_8
    const-string p4, "contentTextHeight val "

    invoke-static {p1, p4, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p3

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    int-to-float p4, p4

    invoke-static {p3, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p3

    float-to-int p3, p3

    if-le p1, p3, :cond_1b

    sget p1, Lt9/a;->creation_page_size_custom_height_limit_mm:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p3

    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    int-to-float p4, p4

    invoke-static {p3, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p3

    float-to-int p3, p3

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p4

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    int-to-float v0, v0

    invoke-static {p4, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p4

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p2, p1}, Lcom/miui/handwriting/common/view/custom/StateEditText;->setLabelSummary(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p2, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p3

    const/high16 p4, 0x44160000    # 600.0f

    invoke-static {p3, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p3

    float-to-int p3, p3

    if-ge p1, p3, :cond_1c

    sget p1, Lt9/a;->creation_page_size_custom_height_lower_limit_mm:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p3

    float-to-int p3, p3

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p4}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p4

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p2, p1}, Lcom/miui/handwriting/common/view/custom/StateEditText;->setLabelSummary(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p2, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->K(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;)V

    goto :goto_9

    :cond_1d
    iget p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    if-eq p1, p4, :cond_1e

    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p4

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    int-to-float v0, v0

    invoke-static {p4, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p4

    float-to-int p4, p4

    iput p4, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    :cond_1e
    const-string p4, "contentTextHeight px val "

    invoke-static {p1, p4, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    invoke-static {p4, v0, p3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget p3, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    if-le p1, p3, :cond_1f

    sget p1, Lt9/a;->creation_page_size_custom_height_limit_px:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p2, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    const/16 p3, 0x258

    if-ge p1, p3, :cond_20

    sget p1, Lt9/a;->creation_page_size_custom_height_lower_limit_px:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p2, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->L(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {p0, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->K(Lcom/miui/handwriting/common/view/custom/SizePreference;Lcom/miui/handwriting/common/view/custom/StateEditText;)V

    :cond_21
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
