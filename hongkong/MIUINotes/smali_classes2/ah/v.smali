.class public final synthetic Lah/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah/b0;


# direct methods
.method public synthetic constructor <init>(Lah/b0;I)V
    .locals 0

    iput p2, p0, Lah/v;->a:I

    iput-object p1, p0, Lah/v;->b:Lah/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lah/v;->b:Lah/b0;

    iget p0, p0, Lah/v;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lah/b0;->q2:I

    iget-object p0, v2, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    return-void

    :pswitch_0
    sget p0, Lah/b0;->q2:I

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "PhoneNativeNoteEditFragment"

    const-string v0, "Fail to load note, Back!"

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_1
    sget p0, Lah/b0;->q2:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v2, Lwf/o1;->W0:Lqm/l;

    invoke-virtual {v0, p0}, Lqm/l;->b(Landroid/graphics/Rect;)V

    :cond_1
    return-void

    :pswitch_2
    sget p0, Lah/b0;->q2:I

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    iget-object v0, v2, Lwf/o1;->m0:Ldg/f;

    iget v1, v2, Lwf/o1;->a0:I

    invoke-interface {v0, v1}, Ldg/f;->h(I)V

    iget-object v0, v2, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->x()V

    new-instance v0, Lj9/i;

    iget-object v1, v2, Lwf/o1;->Q0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v3, Lah/z;

    invoke-direct {v3, v2}, Lah/z;-><init>(Lah/b0;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, p0, v3, v4}, Lj9/i;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;Lvf/t;)V

    iput-object v0, v2, Lah/b0;->e2:Lj9/i;

    invoke-virtual {v0}, Lj9/i;->b()V

    invoke-static {}, Lt6/o5;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_3

    iget-object p0, v2, Lwf/o1;->Q0:Landroid/view/View;

    new-instance v0, Lah/a0;

    invoke-direct {v0, v2}, Lah/a0;-><init>(Lah/b0;)V

    invoke-static {p0, v0}, Lac/h1;->q(Landroid/view/View;Lah/a0;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_3
    sget p0, Lah/b0;->q2:I

    iget-object p0, v2, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_4
    iget-object p0, v2, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    return-void

    :pswitch_4
    sget p0, Lah/b0;->q2:I

    iget-object p0, v2, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ldg/f;->m()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v2, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->c:Lqn/b;

    if-ne p0, v1, :cond_5

    iget-object p0, v2, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0, v0, v0}, Ldg/f;->v(ZZ)V

    :cond_5
    return-void

    :pswitch_5
    sget p0, Lah/b0;->q2:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v2, p0, v0}, Lah/b0;->W2(Lqn/b;Z)V

    iput-boolean v1, v2, Lwf/o0;->O1:Z

    return-void

    :pswitch_6
    sget p0, Lah/b0;->q2:I

    iget-object p0, v2, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
