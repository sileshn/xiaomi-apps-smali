.class public final Lze/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lt6/x7;

.field public c:Lq00/b;

.field public d:Lt6/w7;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lze/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lze/c0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/k0;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lt6/w7;)V
    .locals 5

    sget-object v0, Lze/d0;->b:Lze/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lze/k0;->d:Lt6/w7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lze/k0;->e:Z

    iput-boolean v3, p0, Lze/k0;->f:Z

    iput-boolean v3, p0, Lze/k0;->g:Z

    iput-boolean v3, p0, Lze/k0;->h:Z

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lze/d0;->d:Lze/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lze/k0;->d:Lt6/w7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lze/k0;->e:Z

    iput-boolean v3, p0, Lze/k0;->g:Z

    iput-boolean v3, p0, Lze/k0;->h:Z

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lze/e0;

    iget-object v1, p0, Lze/k0;->a:Landroid/os/Handler;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lze/k0;->d:Lt6/w7;

    instance-of v2, v0, Lze/e0;

    if-eqz v2, :cond_4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    iput-boolean v3, p0, Lze/k0;->e:Z

    move-object v0, p1

    check-cast v0, Lze/e0;

    iget-object v0, v0, Lze/e0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, p0, Lze/k0;->f:Z

    if-nez v0, :cond_d

    new-instance v0, Lze/b0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lze/b0;-><init>(Lze/k0;I)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lze/d0;->a:Lze/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v1, p0, Lze/k0;->d:Lt6/w7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iput-boolean v3, p0, Lze/k0;->e:Z

    iput-boolean v2, p0, Lze/k0;->g:Z

    goto :goto_1

    :cond_7
    sget-object v0, Lze/d0;->c:Lze/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lze/k0;->d:Lt6/w7;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v3, p0, Lze/k0;->e:Z

    iput-boolean v3, p0, Lze/k0;->f:Z

    iput-boolean v2, p0, Lze/k0;->h:Z

    new-instance v0, Lze/b0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lze/b0;-><init>(Lze/k0;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_9
    sget-object v0, Lze/d0;->f:Lze/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lze/k0;->d:Lt6/w7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iput-boolean v3, p0, Lze/k0;->e:Z

    iput-boolean v3, p0, Lze/k0;->f:Z

    iput-boolean v3, p0, Lze/k0;->h:Z

    goto :goto_1

    :cond_b
    sget-object v0, Lze/d0;->e:Lze/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lze/k0;->d:Lt6/w7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    iput-boolean v3, p0, Lze/k0;->e:Z

    iput-boolean v3, p0, Lze/k0;->f:Z

    iput-boolean v3, p0, Lze/k0;->h:Z

    :cond_d
    :goto_1
    iput-object p1, p0, Lze/k0;->d:Lt6/w7;

    return-void
.end method

.method public final b(Lt6/x7;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setPanelState:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GlobalAiStateManager"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v4, v1, Lze/i0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v4, :cond_7

    iget-object v4, v0, Lze/k0;->b:Lt6/x7;

    instance-of v5, v4, Lze/i0;

    if-eqz v5, :cond_0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, v0, Lze/k0;->c:Lq00/b;

    if-eqz v4, :cond_38

    move-object v5, v1

    check-cast v5, Lze/i0;

    iget-object v4, v4, Lq00/b;->a:Ljava/lang/Object;

    check-cast v4, Lze/v0;

    iget-object v11, v4, Lze/v0;->f:Landroid/content/Context;

    iget-boolean v12, v5, Lze/i0;->b:Z

    if-eqz v12, :cond_1

    sget v13, Lu8/d;->ai_start_loading_title:I

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget v13, Lu8/d;->ai_waiting_generate:I

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_0
    iput-object v11, v4, Lze/v0;->i:Ljava/lang/String;

    iget-object v11, v4, Lze/v0;->m0:Landroid/widget/TextView;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v11, v4, Lze/v0;->n0:Landroid/widget/TextView;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v8, v4, Lze/v0;->L:Landroid/view/View;

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object v8, v4, Lze/v0;->r:Landroid/webkit/WebView;

    iget-object v11, v4, Lze/v0;->y:Landroid/view/View;

    new-array v3, v3, [Landroid/view/View;

    aput-object v8, v3, v9

    aput-object v11, v3, v2

    invoke-static {v3}, Lt6/y7;->h([Landroid/view/View;)V

    invoke-virtual {v4, v9, v10}, Lze/v0;->D(ZLjava/lang/Integer;)V

    invoke-virtual {v4, v9}, Lze/v0;->r(Z)V

    iget-boolean v2, v5, Lze/i0;->a:Z

    if-eqz v2, :cond_5

    iget-object v2, v4, Lze/v0;->s:Lye/g;

    if-eqz v2, :cond_4

    const-string v3, "javascript:clearDoc()"

    iget-object v2, v2, Lep/i;->d:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v7}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    iget-object v2, v4, Lze/v0;->s:Lye/g;

    if-eqz v2, :cond_5

    iget-object v3, v4, Lze/v0;->i:Ljava/lang/String;

    invoke-virtual {v2, v3, v9}, Lye/g;->q(Ljava/lang/String;Z)V

    :cond_5
    iput-boolean v12, v4, Lze/v0;->s0:Z

    if-eqz v12, :cond_38

    iget-object v2, v4, Lze/v0;->k:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v2, v4, Lze/v0;->W0:Landroid/os/Handler;

    new-instance v3, Lze/o0;

    invoke-direct {v3, v4, v9}, Lze/o0;-><init>(Lze/v0;I)V

    const-wide/16 v4, 0x32

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_14

    :cond_7
    sget-object v4, Lze/g0;->a:Lze/g0;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v2, v0, Lze/k0;->b:Lt6/x7;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_1
    return-void

    :cond_8
    iget-object v2, v0, Lze/k0;->c:Lq00/b;

    if-eqz v2, :cond_38

    iget-object v2, v2, Lq00/b;->a:Ljava/lang/Object;

    check-cast v2, Lze/v0;

    iget-object v3, v2, Lze/v0;->m0:Landroid/widget/TextView;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v3, v2, Lze/v0;->n0:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v2, v9, v10}, Lze/v0;->D(ZLjava/lang/Integer;)V

    invoke-virtual {v2, v9}, Lze/v0;->r(Z)V

    goto/16 :goto_14

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "setPanelState2:"

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v4, v1, Lze/h0;

    const v5, 0x3f733333    # 0.95f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v13, "GlobalAiFloatingWindow"

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lze/k0;->c:Lq00/b;

    if-eqz v4, :cond_37

    move-object v7, v1

    check-cast v7, Lze/h0;

    iget-object v4, v4, Lq00/b;->a:Ljava/lang/Object;

    check-cast v4, Lze/v0;

    iget-boolean v8, v4, Lze/v0;->r0:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "showInputPanel mIsFirstShowEditInput="

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v8, v4, Lze/v0;->r0:Z

    if-eqz v8, :cond_c

    iget-object v8, v4, Lze/v0;->f0:Landroid/view/View;

    iget-object v10, v4, Lze/v0;->d0:Landroid/view/View;

    if-eqz v10, :cond_c

    if-eqz v8, :cond_c

    new-array v15, v3, [I

    invoke-virtual {v10, v15}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v10, v3, [I

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationInWindow([I)V

    move/from16 v19, v6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    aget v5, v15, v2

    aget v10, v10, v2

    sub-int/2addr v5, v10

    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_c
    move/from16 v19, v6

    :goto_2
    iget-object v5, v4, Lze/v0;->f0:Landroid/view/View;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    iget-object v5, v4, Lze/v0;->f0:Landroid/view/View;

    iget-object v6, v4, Lze/v0;->h0:Landroid/view/View;

    filled-new-array {v5, v6}, [Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lt6/y7;->h([Landroid/view/View;)V

    iget-object v5, v4, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_e
    iget-object v5, v4, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v5, :cond_f

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_f
    iget-object v5, v4, Lze/v0;->i0:Landroid/widget/EditText;

    iget-object v6, v4, Lze/v0;->f:Landroid/content/Context;

    if-eqz v5, :cond_10

    const/high16 v8, 0x42d00000    # 104.0f

    invoke-static {v6, v8}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_10
    new-instance v5, Lze/u0;

    invoke-direct {v5, v4, v2}, Lze/u0;-><init>(Lze/v0;I)V

    iget-object v8, v4, Lze/v0;->f0:Landroid/view/View;

    if-eqz v8, :cond_1c

    iget-object v10, v4, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v12, Lu8/d;->ai_input_default_text:I

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v15, "getString(...)"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v15, 0x43660000    # 230.0f

    invoke-static {v6, v15}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v10, v12, v15}, Lze/v0;->w(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v12

    if-le v12, v2, :cond_11

    const v15, 0x800003

    goto :goto_3

    :cond_11
    const v15, 0x800013

    :goto_3
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v15, 0x7f07058a

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    add-int/lit8 v15, v12, -0x1

    int-to-float v15, v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move/from16 v20, v9

    const v9, 0x7f07057b

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    mul-float/2addr v6, v15

    add-float/2addr v6, v10

    iput v6, v4, Lze/v0;->w0:F

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v9, v4, Lze/v0;->w0:F

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "showInputPanel: inputHeight: "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " inputHeight="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " lines="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v12, v13}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_4

    :cond_12
    move/from16 v20, v9

    :goto_4
    iget-boolean v6, v4, Lze/v0;->r0:Z

    iget v9, v4, Lze/v0;->w0:F

    iget v7, v7, Lze/h0;->a:I

    iget-object v10, v4, Lze/v0;->a1:Lze/n0;

    const/16 v26, 0x1

    move-object/from16 v29, v5

    move/from16 v27, v6

    move/from16 v25, v7

    move-object/from16 v24, v8

    move/from16 v28, v9

    move-object/from16 v23, v10

    invoke-virtual/range {v23 .. v29}, Lze/n0;->b(Landroid/view/View;IZZFLmiuix/animation/listener/TransitionListener;)V

    move-object/from16 v5, v24

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v7, v3, [F

    fill-array-data v7, :array_0

    invoke-static {v11, v7}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v7, v4, Lze/v0;->p:Landroid/view/View;

    iget-object v8, v4, Lze/v0;->o:Landroid/view/View;

    filled-new-array {v7, v8}, [Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v7

    sget-object v11, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v13, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    sget-object v15, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move v6, v8

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_1b

    iget-object v7, v4, Lze/v0;->g0:Landroid/view/View;

    iget-object v8, v4, Lze/v0;->h0:Landroid/view/View;

    iget-object v9, v4, Lze/v0;->a1:Lze/n0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1a

    if-eqz v8, :cond_1a

    invoke-virtual {v9}, Lze/n0;->d()V

    iget-object v10, v9, Lze/n0;->b:Llf/d;

    if-eqz v10, :cond_13

    invoke-virtual {v10, v2}, Llf/d;->i(I)V

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v10, v11, v7}, Llf/d;->f(FF)V

    :cond_14
    if-eqz v10, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v7, v11}, Llf/d;->e(FF)V

    :cond_15
    new-array v7, v3, [I

    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v9, Lze/n0;->f:Landroid/graphics/Point;

    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    div-float/2addr v11, v13

    iget-object v13, v9, Lze/n0;->g:[F

    aput v11, v13, v20

    aget v11, v7, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v14

    add-int/2addr v14, v11

    iget v11, v9, Lze/n0;->h:I

    add-int/2addr v14, v11

    int-to-float v11, v14

    iget v14, v12, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    div-float/2addr v11, v14

    sub-float v11, v6, v11

    aput v11, v13, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    iget v14, v12, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    div-float/2addr v11, v14

    aput v11, v13, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    iget v14, v9, Lze/n0;->h:I

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v14, v15

    add-float/2addr v14, v11

    iget v11, v12, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    div-float/2addr v14, v11

    const/4 v11, 0x3

    aput v14, v13, v11

    aget v14, v13, v2

    cmpg-float v14, v14, v19

    if-gez v14, :cond_16

    aget v7, v7, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v14

    add-int/2addr v14, v7

    int-to-float v7, v14

    iget v14, v12, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    div-float/2addr v7, v14

    sub-float/2addr v6, v7

    aput v6, v13, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v5, v12, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    aput v2, v13, v11

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v10, v13}, Llf/d;->d([F)V

    :cond_17
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Llf/d;->m()V

    :cond_18
    if-eqz v10, :cond_19

    move/from16 v2, v20

    invoke-virtual {v10, v2}, Llf/d;->a(Z)V

    :cond_19
    if-eqz v10, :cond_1a

    const/16 v2, 0xa

    invoke-virtual {v10, v2}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-static {v8, v2}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_1a
    iput v3, v9, Lze/n0;->i:I

    :cond_1b
    const/4 v2, 0x0

    goto :goto_5

    :cond_1c
    move v2, v9

    :goto_5
    iput-boolean v2, v4, Lze/v0;->r0:Z

    goto/16 :goto_13

    :cond_1d
    move v6, v12

    instance-of v4, v1, Lze/f0;

    if-eqz v4, :cond_37

    iget-object v4, v0, Lze/k0;->b:Lt6/x7;

    instance-of v5, v4, Lze/f0;

    if-eqz v5, :cond_1e

    const-string v5, "null cannot be cast to non-null type com.miui.notes.ai.floatingwindow.GlobalAiStateManager.PanelState.Complete"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lze/f0;

    move-object v9, v1

    check-cast v9, Lze/f0;

    iget v4, v4, Lze/f0;->a:I

    iget v12, v9, Lze/f0;->a:I

    if-ne v4, v12, :cond_1e

    iget-object v4, v0, Lze/k0;->b:Lt6/x7;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lze/f0;

    iget-boolean v4, v4, Lze/f0;->b:Z

    iget-boolean v5, v9, Lze/f0;->b:Z

    if-ne v4, v5, :cond_1e

    goto/16 :goto_13

    :cond_1e
    iget-object v4, v0, Lze/k0;->b:Lt6/x7;

    instance-of v4, v4, Lze/h0;

    if-eqz v4, :cond_22

    iget-object v4, v0, Lze/k0;->c:Lq00/b;

    if-eqz v4, :cond_37

    iget-object v4, v4, Lq00/b;->a:Ljava/lang/Object;

    check-cast v4, Lze/v0;

    iget-object v5, v4, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lze/v0;->F0:Ljava/lang/String;

    iget-object v8, v4, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v8, :cond_1f

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v5, v4, Lze/v0;->f0:Landroid/view/View;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iput v8, v4, Lze/v0;->w0:F

    iget-object v9, v4, Lze/v0;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "showInputPanel mPanelEditInputLayout.mLastEditInputHeight="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ",density="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v4, Lze/v0;->V0:Lze/p0;

    if-eqz v8, :cond_20

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    iget-object v9, v4, Lze/v0;->V0:Lze/p0;

    invoke-virtual {v8, v9}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v7, v4, Lze/v0;->V0:Lze/p0;

    :cond_20
    iget-object v7, v4, Lze/v0;->h0:Landroid/view/View;

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object v7, v4, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v7}, Landroid/view/View;->clearFocus()V

    :cond_21
    new-instance v7, Lkotlin/jvm/internal/q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lec/c;

    const/16 v9, 0xf

    invoke-direct {v8, v9, v4, v7}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v4, Lze/v0;->r0:Z

    iget v9, v4, Lze/v0;->w0:F

    const/16 v26, 0x0

    iget-object v10, v4, Lze/v0;->a1:Lze/n0;

    const/16 v25, 0x0

    move-object/from16 v24, v5

    move/from16 v27, v7

    move-object/from16 v29, v8

    move/from16 v28, v9

    move-object/from16 v23, v10

    invoke-virtual/range {v23 .. v29}, Lze/n0;->b(Landroid/view/View;IZZFLmiuix/animation/listener/TransitionListener;)V

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v11, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v3, v4, Lze/v0;->p:Landroid/view/View;

    iget-object v7, v4, Lze/v0;->o:Landroid/view/View;

    filled-new-array {v3, v7}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v15, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v17, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    sget-object v19, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    move-object/from16 v20, v18

    move-object/from16 v21, v5

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v3, v8, :cond_37

    iget-object v3, v4, Lze/v0;->a1:Lze/n0;

    iput v2, v3, Lze/n0;->i:I

    goto/16 :goto_13

    :cond_22
    iget-object v4, v0, Lze/k0;->c:Lq00/b;

    if-eqz v4, :cond_37

    move-object v5, v1

    check-cast v5, Lze/f0;

    iget-object v4, v4, Lq00/b;->a:Ljava/lang/Object;

    check-cast v4, Lze/v0;

    iget-object v6, v4, Lze/v0;->m0:Landroid/widget/TextView;

    if-eqz v6, :cond_23

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v6, v4, Lze/v0;->n0:Landroid/widget/TextView;

    if-eqz v6, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    iget-object v6, v4, Lze/v0;->y0:Ljava/lang/String;

    const-string v8, "copy_publish"

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_26

    iget-object v6, v4, Lze/v0;->P:Landroid/widget/TextView;

    if-eqz v6, :cond_25

    :goto_6
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_7

    :cond_25
    move-object v6, v7

    :goto_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_26
    iget-object v6, v4, Lze/v0;->Y:Landroid/widget/TextView;

    if-eqz v6, :cond_25

    goto :goto_6

    :goto_8
    iget-object v9, v4, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_28

    iget-object v9, v4, Lze/v0;->S:Landroid/widget/TextView;

    if-eqz v9, :cond_27

    :goto_9
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_a

    :cond_27
    move-object v9, v7

    :goto_a
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_28
    iget-object v9, v4, Lze/v0;->b0:Landroid/widget/TextView;

    if-eqz v9, :cond_27

    goto :goto_9

    :goto_b
    iget-object v11, v4, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v11, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2a

    iget-object v11, v4, Lze/v0;->V:Landroid/widget/TextView;

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    goto :goto_c

    :cond_29
    move-object v11, v7

    :goto_c
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_2a
    const-string v11, ""

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v2, v4, Lze/v0;->N0:J

    sub-long/2addr v14, v2

    long-to-int v14, v14

    move-object v15, v13

    iget-wide v12, v4, Lze/v0;->O0:J

    sub-long/2addr v12, v2

    long-to-int v2, v12

    iget-object v3, v4, Lze/v0;->z0:Ljava/lang/String;

    iget-object v12, v4, Lze/v0;->y0:Ljava/lang/String;

    iget-object v13, v4, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    :cond_2b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v13, v4, Lze/v0;->s0:Z

    if-eqz v13, :cond_2c

    const-string v13, "new_generate"

    :goto_e
    move/from16 v18, v2

    goto :goto_f

    :cond_2c
    const-string v13, "refresh_generate"

    goto :goto_e

    :goto_f
    iget-object v2, v4, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v19, v2

    iget-object v2, v4, Lze/v0;->J0:Ljava/lang/String;

    move/from16 v21, v14

    iget-object v14, v4, Lze/v0;->K0:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v4, Lze/v0;->M0:Ljava/lang/String;

    iget-boolean v0, v4, Lze/v0;->u0:Z

    if-eqz v0, :cond_2d

    const-string v0, "ai_cloud_type"

    goto :goto_10

    :cond_2d
    const-string v0, "ai_local_type"

    :goto_10
    iget-object v1, v4, Lze/v0;->L0:Ljava/lang/String;

    move-object/from16 v23, v5

    const-string v5, "apk"

    move-object/from16 v24, v4

    const-string v4, "page_type"

    invoke-static {v5, v3, v4, v12}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "is_global"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ai_detail"

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ai_scene"

    const-string v5, "TYPE_INPUT"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ai_action_way"

    invoke-virtual {v3, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ai_action_location"

    const-string v5, "generate_in_floating_window"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "content_text_count"

    invoke-virtual {v3, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "ai_result_count"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "content_status"

    const-string v5, "empty_status"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ai_session_id"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "select_content_text_location"

    const-string v4, "content"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "select_content_text_count"

    invoke-virtual {v3, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_text_source"

    const-string/jumbo v4, "text_source_input"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_global_content_type_set"

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_global_count_type_set"

    invoke-virtual {v3, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "ai_global_emoji_type_set"

    invoke-virtual {v3, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "ai_result_duration"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "ai_model_result_duration"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_result_status"

    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_result_reason"

    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "trace_id"

    invoke-virtual {v3, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_trace_type"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_end_way"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v24

    iget-object v0, v4, Lze/v0;->f:Landroid/content/Context;

    invoke-static {v0, v3}, Li9/f;->e(Landroid/content/Context;Ljava/util/HashMap;)V

    iget-object v1, v4, Lze/v0;->s:Lye/g;

    if-eqz v1, :cond_2f

    iget-object v2, v4, Lze/v0;->i:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v1, v2, v12}, Lye/g;->q(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v1, v4, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setCustomSettingState isShowEmpty="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v23

    iget-boolean v5, v3, Lze/f0;->b:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " mStreamContent="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v22

    invoke-static {v15, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_31

    iget-object v1, v4, Lze/v0;->I0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_11

    :cond_30
    const/4 v1, 0x0

    goto :goto_12

    :cond_31
    :goto_11
    const/4 v1, 0x1

    :goto_12
    invoke-virtual {v4, v1}, Lze/v0;->r(Z)V

    iget v1, v3, Lze/f0;->a:I

    if-nez v1, :cond_33

    const-string v1, "setCustomSettingState handleResCode mFeedbackLayout visible"

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v4, Lze/v0;->n0:Landroid/widget/TextView;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lu8/d;->ai_action_regenerate:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v0, v4, Lze/v0;->L:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object v0, v4, Lze/v0;->r:Landroid/webkit/WebView;

    iget-object v1, v4, Lze/v0;->y:Landroid/view/View;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v12, 0x1

    aput-object v1, v2, v12

    invoke-static {v2}, Lt6/y7;->h([Landroid/view/View;)V

    invoke-virtual {v4, v12, v10}, Lze/v0;->D(ZLjava/lang/Integer;)V

    goto :goto_13

    :cond_33
    iget-object v2, v4, Lze/v0;->b1:Lze/k0;

    iget-boolean v2, v2, Lze/k0;->g:Z

    if-eqz v2, :cond_34

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setCustomSettingState handleResCode mFeedbackLayout gone code="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_34
    iget-object v2, v4, Lze/v0;->n0:Landroid/widget/TextView;

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lu8/d;->global_ai_action_btn_fail:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    iget-object v0, v4, Lze/v0;->I0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v4, Lze/v0;->r:Landroid/webkit/WebView;

    iget-object v2, v4, Lze/v0;->y:Landroid/view/View;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/view/View;

    const/16 v20, 0x0

    aput-object v0, v3, v20

    const/4 v12, 0x1

    aput-object v2, v3, v12

    invoke-static {v3}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object v0, v4, Lze/v0;->L:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/y7;->h([Landroid/view/View;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Lze/v0;->D(ZLjava/lang/Integer;)V

    goto :goto_13

    :cond_36
    const/4 v12, 0x1

    iget-object v0, v4, Lze/v0;->L:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object v0, v4, Lze/v0;->r:Landroid/webkit/WebView;

    iget-object v1, v4, Lze/v0;->y:Landroid/view/View;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    aput-object v1, v2, v12

    invoke-static {v2}, Lt6/y7;->h([Landroid/view/View;)V

    invoke-virtual {v4, v12, v10}, Lze/v0;->D(ZLjava/lang/Integer;)V

    :cond_37
    :goto_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_38
    :goto_14
    iput-object v1, v0, Lze/k0;->b:Lt6/x7;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data
.end method
