.class public final Lwb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/handwriting/common/view/custom/SizePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/handwriting/common/view/custom/SizePreference;I)V
    .locals 0

    iput p2, p0, Lwb/f;->a:I

    iput-object p1, p0, Lwb/f;->b:Lcom/miui/handwriting/common/view/custom/SizePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 10

    iget p1, p0, Lwb/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lwb/f;->b:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    const-string v1, "contentTextWidth onFocusChange "

    invoke-static {v1, p1, p2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, "you mast init HandWritingViewApplication in process application"

    const-string v1, "HandWritingViewApplication"

    const-string v2, "getApplication: "

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_1

    const p1, 0x7f080813

    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const v5, 0x7f080811

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :try_start_0
    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "onTextChanged NumberFormatException "

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p2, 0x7fffffff

    :goto_0
    iget v6, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    const/4 v7, 0x2

    const v8, 0x7f080812

    if-ne v6, v7, :cond_b

    iget v6, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    if-eq p2, v6, :cond_8

    iput p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    sget-object v6, Lua/b;->a:Landroid/app/Application;

    if-eqz v6, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lua/b;->a:Landroid/app/Application;

    if-eqz v1, :cond_7

    iget p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    int-to-float p1, p1

    invoke-static {v1, p1}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    const-string p1, "contentTextWidth mm val "

    const-string v1, ";  realHeightPX "

    invoke-static {p2, p1, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    invoke-static {p1, v1, v0}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_1
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p1

    float-to-int p1, p1

    if-le p2, p1, :cond_9

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {p1, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p1

    float-to-int p1, p1

    if-ge p2, p1, :cond_a

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_a
    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/view/custom/StateEditText;->setLabelSummary(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_b
    iget v6, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    if-eq p2, v6, :cond_e

    iput p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    sget-object v6, Lua/b;->a:Landroid/app/Application;

    if-eqz v6, :cond_c

    move v6, v4

    goto :goto_2

    :cond_c
    move v6, v3

    :goto_2
    invoke-static {v2, v1, v6}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, Lua/b;->a:Landroid/app/Application;

    if-eqz v6, :cond_d

    iget v7, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v6

    float-to-int v6, v6

    iput v6, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_3
    const-string v6, "contentTextWidth  val "

    const-string v7, ";  realWidthPX "

    invoke-static {p2, v6, v7}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    invoke-static {v6, v7, v0}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->e0:I

    if-le p2, v0, :cond_11

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_f

    move v3, v4

    :cond_f
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_10

    invoke-virtual {p2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    const/16 v0, 0x258

    if-ge p2, v0, :cond_14

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_12

    move v3, v4

    :cond_12
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_13

    invoke-virtual {p2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_15

    move v3, v4

    :cond_15
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_16

    invoke-virtual {p2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    return-void

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lwb/f;->b:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->a0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFocusChange "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "you mast init HandWritingViewApplication in process application"

    const-string v1, "HandWritingViewApplication"

    const-string v2, "getApplication: "

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_19

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_17

    move v3, v4

    :cond_17
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_18

    const p1, 0x7f080813

    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const v5, 0x7f080811

    if-eqz p2, :cond_1c

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_1a

    move v3, v4

    :cond_1a
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_1b

    invoke-virtual {p2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    :try_start_1
    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    const-string p2, "onFocusChange NumberFormatException "

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p2, 0x7fffffff

    :goto_5
    iget v6, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    const/4 v7, 0x2

    const-string v8, ";  realHeightMM "

    const v9, 0x7f080812

    if-ne v6, v7, :cond_22

    iget v6, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    if-eq p2, v6, :cond_1f

    iput p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    sget-object v6, Lua/b;->a:Landroid/app/Application;

    if-eqz v6, :cond_1d

    move v3, v4

    :cond_1d
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lua/b;->a:Landroid/app/Application;

    if-eqz v1, :cond_1e

    iget p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    int-to-float p1, p1

    invoke-static {v1, p1}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    goto :goto_6

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "contentTextHeight onFocusChange realHeightPX "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p1

    float-to-int p1, p1

    if-le p2, p1, :cond_20

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_20
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {p1, v0}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result p1

    float-to-int p1, p1

    if-ge p2, p1, :cond_21

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_21
    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_22
    iget v6, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    if-eq p2, v6, :cond_25

    iput p2, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    sget-object v6, Lua/b;->a:Landroid/app/Application;

    if-eqz v6, :cond_23

    move v6, v4

    goto :goto_7

    :cond_23
    move v6, v3

    :goto_7
    invoke-static {v2, v1, v6}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, Lua/b;->a:Landroid/app/Application;

    if-eqz v6, :cond_24

    iget v7, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Lrb/h;->k(Landroid/content/ContextWrapper;F)F

    move-result v6

    float-to-int v6, v6

    iput v6, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    goto :goto_8

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "contentTextHeight onFocusChange px  realHeightPX "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    invoke-static {v6, v7, v0}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->d0:I

    if-le p2, v0, :cond_28

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_26

    move v3, v4

    :cond_26
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_27

    invoke-virtual {p2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    const/16 v0, 0x258

    if-ge p2, v0, :cond_2b

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_29

    move v3, v4

    :cond_29
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_2a

    invoke-virtual {p2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_2c

    move v3, v4

    :cond_2c
    invoke-static {v2, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lua/b;->a:Landroid/app/Application;

    if-eqz p2, :cond_2d

    invoke-virtual {p2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    return-void

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
