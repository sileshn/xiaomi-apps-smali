.class public final synthetic Lwm/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm/a0;


# direct methods
.method public synthetic constructor <init>(Lwm/a0;I)V
    .locals 0

    iput p2, p0, Lwm/q;->a:I

    iput-object p1, p0, Lwm/q;->b:Lwm/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lwm/q;->b:Lwm/a0;

    iget p0, p0, Lwm/q;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lwm/a0;->B2:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwm/a0;->l2:Z

    return-void

    :pswitch_0
    sget-boolean p0, Lwm/a0;->B2:Z

    iget-object p0, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object p0, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance p1, Lwm/n;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lwm/n;-><init>(Lwm/a0;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-boolean p1, Lwm/a0;->B2:Z

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string p1, " onKeyboardVisibleChanged visible = "

    const-string v1, " isAdded() "

    invoke-static {p1, v1, p0}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PadNoteEditFragment"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    if-nez p0, :cond_4

    iget-object p1, v0, Lwf/o1;->D0:Lwm/l;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lwm/l;->a()V

    const/4 p1, 0x0

    iput-object p1, v0, Lwf/o1;->D0:Lwm/l;

    :cond_4
    iget-object p1, v0, Lwf/o0;->L1:Lqm/d;

    if-eqz p1, :cond_5

    iget-boolean v2, p1, Lqm/d;->i:Z

    if-eqz v2, :cond_5

    if-nez p0, :cond_d

    iget-object p1, p1, Lqm/d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_5
    iget-object p1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez p0, :cond_8

    iget-object p1, v0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->c:Lqn/b;

    if-eq p1, v1, :cond_7

    sget-object v1, Lqn/b;->e:Lqn/b;

    if-eq p1, v1, :cond_7

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {v0, p1, v2}, Lwm/a0;->W2(Lqn/b;Z)V

    goto :goto_1

    :cond_8
    if-eqz p0, :cond_c

    iget-object p1, v0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->b:Lqn/b;

    if-eq p1, v1, :cond_9

    if-nez p1, :cond_c

    :cond_9
    sget-object p1, Lqn/b;->c:Lqn/b;

    invoke-virtual {v0, p1, v2}, Lwm/a0;->W2(Lqn/b;Z)V

    goto :goto_1

    :cond_a
    if-nez p0, :cond_c

    iget-object p1, v0, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->c:Lqn/b;

    if-eq p1, v3, :cond_b

    if-nez p1, :cond_c

    :cond_b
    const-string p1, " mEditor.getShowSoftInputOnFocus() state exception"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {v0, p1, v2}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_c
    :goto_1
    if-eqz p0, :cond_d

    iget-object p0, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance p1, Lwm/n;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lwm/n;-><init>(Lwm/a0;I)V

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
