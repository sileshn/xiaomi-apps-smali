.class public final Loo/f;
.super Lqn/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loo/f;->a:I

    iput-object p1, p0, Loo/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Loo/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loo/f;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    invoke-virtual {p0}, Lwf/o1;->X0()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget p1, p0, Loo/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Loo/f;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->getReadableTextCount()I

    move-result p1

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    invoke-interface {v0, p1}, Lpm/b;->d(I)V

    iget-object p0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, Loo/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loo/f;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwf/o1;->X0()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwf/o1;->l0:Lkm/d;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lwf/o1;->c0:Lqn/b;

    invoke-virtual {v1, v2, p1, v0}, Lkm/d;->k(Lqn/b;ZZ)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lwf/o1;->R1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lug/a;->H0()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->setAlignNormal()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/notes/editor/NoteRichEditor;->createHintEntrySpanText()Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Loo/f;->b:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    iget-boolean v0, p0, Lqa/e;->k0:Z

    if-nez v0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lqa/e;->W:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lqa/e;->W:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lqa/e;->W:Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_5
    :goto_2
    return-void

    :pswitch_1
    iget-object p0, p0, Loo/f;->b:Ljava/lang/Object;

    check-cast p0, Loo/i;

    iget-boolean v0, p0, Loo/i;->R:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Loo/i;->u()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Loo/i;->u()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
