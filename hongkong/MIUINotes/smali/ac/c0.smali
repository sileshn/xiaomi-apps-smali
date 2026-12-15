.class public final Lac/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    iput v0, p0, Lac/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lac/c0;->a:I

    iput-object p1, p0, Lac/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final B(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final C(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final D(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final E(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final F(IIILjava/lang/CharSequence;)V
    .locals 0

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

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final p(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final q(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final r(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final s(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final t(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final u(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final v(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final w(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final x(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final y(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final z(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget v0, p0, Lac/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lze/v0;

    iget-object v0, p0, Lze/v0;->i0:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lze/v0;->g0:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Lze/v0;->f0:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "showInputPanel.edit.height="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " edit.width="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mPanelEditInputContentView="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " container.width="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GlobalAiFloatingWindow"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, p0, Lze/v0;->f:Landroid/content/Context;

    const/16 v5, 0xc8

    if-le v3, v5, :cond_6

    sget v3, Lu8/c;->ai_cannot_useAI_toast_text:I

    invoke-static {v4, v5, v3}, Lt6/w5;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lze/v0;->Y0:Lw3/a;

    if-nez v6, :cond_4

    new-instance v6, Lw3/a;

    iget-object v7, p0, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    invoke-direct {v6, v4, v7}, Lw3/a;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    iput-object v6, p0, Lze/v0;->Y0:Lw3/a;

    :cond_4
    iget-object v6, p0, Lze/v0;->Y0:Lw3/a;

    if-eqz v6, :cond_5

    iget v7, p0, Lze/v0;->Z0:I

    invoke-virtual {v6, v7, v3}, Lw3/a;->N(ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, v2, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lu8/d;->ai_input_default_text:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const/4 p1, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move v2, p1

    :cond_b
    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lze/v0;->z(Z)V

    :cond_c
    return-void

    :pswitch_0
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/androidbasewidget/widget/EditText;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/EditText;->setMiuiStyleError(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lmiuix/androidbasewidget/widget/EditText;->j:Z

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/EditText;->j:Z

    iget-object p1, p0, Lmiuix/androidbasewidget/widget/EditText;->i:Lac/c0;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_d
    return-void

    :pswitch_1
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    if-nez p0, :cond_e

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/ClearableEditText;->o:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x1

    if-lez p1, :cond_f

    move p1, v1

    goto :goto_5

    :cond_f
    const/4 p1, 0x0

    :goto_5
    if-eq v0, p1, :cond_10

    iget-boolean p1, p0, Lmiuix/androidbasewidget/widget/ClearableEditText;->o:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/ClearableEditText;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/ClearableEditText;->q:Lar/a;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroidx/customview/widget/b;->invalidateRoot()V

    :cond_10
    :goto_6
    return-void

    :pswitch_2
    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_3
    return-void

    :pswitch_4
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/widget/ClearableEditText;

    iget-boolean v0, p0, Lcom/miui/notes/ui/widget/ClearableEditText;->h:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x1

    if-lez p1, :cond_11

    move p1, v1

    goto :goto_7

    :cond_11
    const/4 p1, 0x0

    :goto_7
    if-eq v0, p1, :cond_12

    iget-boolean p1, p0, Lcom/miui/notes/ui/widget/ClearableEditText;->h:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/miui/notes/ui/widget/ClearableEditText;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-object p0, p0, Lcom/miui/notes/ui/widget/ClearableEditText;->i:Lar/a;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroidx/customview/widget/b;->invalidateRoot()V

    :cond_12
    return-void

    :pswitch_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_14

    iget-object v0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast v0, Lqm/d;

    iget-object v2, v0, Lqm/d;->f:Lqm/c;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lqm/c;->e()V

    :cond_13
    iget-object v2, v0, Lqm/d;->c:Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, v0, Lqm/d;->c:Lcom/miui/notes/ui/widget/ClearableEditText;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lqm/d;->c:Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p0, v0, Lqm/d;->c:Lcom/miui/notes/ui/widget/ClearableEditText;

    iget-object p1, v0, Lqm/d;->j:Lac/c0;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_14
    return-void

    :pswitch_6
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->x:Z

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->s:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->y:Z

    if-nez v0, :cond_17

    if-nez p1, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lqi/d;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqi/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length p1, p1

    if-nez p1, :cond_17

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->y:Z

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getCallback()Lqi/g;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-interface {p1}, Lqi/g;->i()V

    :cond_17
    invoke-static {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->f(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    const/4 v2, 0x5

    invoke-static {v0, v1, p1, v2}, Lri/b;->a(Lri/b;Lri/a;Ljava/lang/String;I)Lri/b;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->G(Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p1, ""

    :cond_18
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    iget-object v0, p0, Lqa/e;->h0:Lko/b;

    iput-object p1, v0, Lko/b;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lko/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqa/e;->E(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lin/j;

    iput-object p1, p0, Lin/j;->f:Ljava/lang/String;

    iget-object p1, p0, Lin/j;->i:Landroid/widget/SearchView$OnQueryTextListener;

    if-eqz p1, :cond_19

    iget-object v0, p0, Lin/j;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/widget/SearchView$OnQueryTextListener;->onQueryTextChange(Ljava/lang/String;)Z

    :cond_19
    iget-object p0, p0, Lin/j;->d:Landroid/view/View;

    if-eqz p0, :cond_1a

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1a
    return-void

    :pswitch_9
    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lpm/f;

    if-ltz v0, :cond_1e

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v1

    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v2

    const-string v3, ""

    const-string v4, " "

    if-nez v1, :cond_1b

    if-ne v2, v0, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1b
    const/4 v5, 0x0

    if-eqz v1, :cond_1c

    if-eq v2, v0, :cond_1c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    goto :goto_9

    :cond_1c
    if-eqz v1, :cond_1d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    goto :goto_9

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    :goto_9
    iget-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    goto :goto_a

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpm/f;->d:Ljava/lang/String;

    :goto_a
    iget-object p1, p0, Lpm/f;->c:Lf9/b;

    if-eqz p1, :cond_1f

    iget-object v0, p0, Lpm/f;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/widget/SearchView$OnQueryTextListener;->onQueryTextChange(Ljava/lang/String;)Z

    :cond_1f
    iget-object p0, p0, Lpm/f;->b:Landroid/view/View;

    if-eqz p0, :cond_20

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_20
    return-void

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p1, ""

    :cond_21
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Loo/i;

    iget-object v0, p0, Loo/i;->N:Lko/b;

    iget-object v0, v0, Lko/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Loo/i;->N:Lko/b;

    iput-object p1, v0, Lko/b;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lko/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loo/i;->k(Ljava/lang/String;)V

    :cond_22
    :pswitch_b
    return-void

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lin/j;

    iput-object p1, p0, Lin/j;->f:Ljava/lang/String;

    iget-object p0, p0, Lin/j;->i:Landroid/widget/SearchView$OnQueryTextListener;

    check-cast p0, Lin/f;

    if-eqz p0, :cond_23

    invoke-virtual {p0, p1}, Lin/f;->onQueryTextChange(Ljava/lang/String;)Z

    :cond_23
    return-void

    :pswitch_d
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Ldk/d;

    iget-boolean v0, p0, Ldk/d;->o:Z

    if-eqz v0, :cond_24

    goto :goto_b

    :cond_24
    const-string v0, ""

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    move-object v1, v0

    :cond_26
    const-string v2, "\n"

    invoke-static {v1, v2, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldk/d;->o:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_27

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p1, v1, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_27
    iput-boolean v1, p0, Ldk/d;->o:Z

    :cond_28
    iget-object p1, p0, Ldk/d;->q:Ljava/lang/String;

    const-string v1, "afterTextChanged: sanitized=\'"

    const-string v2, "\', pending=\'"

    const-string v3, "\'"

    invoke-static {v1, v0, v2, p1, v3}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "NoteSearchActionModeCallback"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldk/d;->f:Ldk/m;

    invoke-virtual {p0, v0}, Ldk/m;->v(Ljava/lang/String;)V

    :goto_b
    return-void

    :pswitch_e
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h1;

    iget-object v0, p0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lpo/c;->c:Lko/b;

    goto :goto_c

    :cond_29
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_2a

    goto :goto_e

    :cond_2a
    if-nez p1, :cond_2b

    const-string p1, ""

    goto :goto_d

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_d
    iget-object v1, v0, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    iput-object p1, v0, Lko/b;->c:Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p0}, Lcom/miui/notes/page/h1;->D0()V

    invoke-virtual {p0}, Lcom/miui/notes/page/h1;->G0()V

    :goto_e
    return-void

    :pswitch_f
    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lac/c0;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_2
    return-void

    :pswitch_3
    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget p2, p0, Lac/c0;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lyg/o;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p1

    iget-object p0, p0, Lyg/o;->n:Landroid/widget/EditText;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    const/4 p4, 0x0

    move v0, p4

    move v1, v0

    :goto_0
    if-gt v0, p2, :cond_5

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    move v2, p2

    :goto_1
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v2

    if-gtz v2, :cond_1

    move v2, p3

    goto :goto_2

    :cond_1
    move v2, p4

    :goto_2
    if-nez v1, :cond_3

    if-nez v2, :cond_2

    move v1, p3

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr p2, p3

    invoke-interface {p0, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    return-void

    :pswitch_2
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lva/o;

    iget-object p1, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 p2, 0xc8

    if-lt p1, p2, :cond_9

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    move p1, p2

    :goto_4
    const-string p3, "getApplication: "

    const-string p4, "HandWritingViewApplication"

    invoke-static {p3, p4, p1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_8

    sget p3, Lt9/b;->creation_ai_text_limit:I

    invoke-virtual {p0, p3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_5
    :pswitch_3
    return-void

    :pswitch_4
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0:Ljava/lang/CharSequence;

    :cond_a
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Ljx/d;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljx/d;->b(Ljava/lang/CharSequence;)V

    :cond_b
    :pswitch_5
    return-void

    :pswitch_6
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lbg/f;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p1

    iget-object p0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    const/4 p4, 0x0

    move v0, p4

    move v1, v0

    :goto_6
    if-gt v0, p2, :cond_11

    if-nez v1, :cond_c

    move v2, v0

    goto :goto_7

    :cond_c
    move v2, p2

    :goto_7
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v2

    if-gtz v2, :cond_d

    move v2, p3

    goto :goto_8

    :cond_d
    move v2, p4

    :goto_8
    if-nez v1, :cond_f

    if-nez v2, :cond_e

    move v1, p3

    goto :goto_6

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_f
    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 p2, p2, -0x1

    goto :goto_6

    :cond_11
    :goto_9
    add-int/2addr p2, p3

    invoke-interface {p0, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_12
    return-void

    :pswitch_7
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lfa/a;

    iget-object p1, p0, Lfa/a;->l:Landroid/widget/Button;

    if-eqz p1, :cond_19

    iget-object p0, p0, Lfa/a;->k:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    const/4 p4, 0x0

    move v0, p4

    move v1, v0

    :goto_a
    if-gt v0, p2, :cond_18

    if-nez v1, :cond_13

    move v2, v0

    goto :goto_b

    :cond_13
    move v2, p2

    :goto_b
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v2

    if-gtz v2, :cond_14

    move v2, p3

    goto :goto_c

    :cond_14
    move v2, p4

    :goto_c
    if-nez v1, :cond_16

    if-nez v2, :cond_15

    move v1, p3

    goto :goto_a

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_16
    if-nez v2, :cond_17

    goto :goto_d

    :cond_17
    add-int/lit8 p2, p2, -0x1

    goto :goto_a

    :cond_18
    :goto_d
    add-int/2addr p2, p3

    invoke-interface {p0, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_19
    return-void

    :pswitch_8
    iget-object p0, p0, Lac/c0;->b:Ljava/lang/Object;

    check-cast p0, Lac/y0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_1b

    iget-object p2, p0, Lac/y0;->k:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_e

    :cond_1a
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1b
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
