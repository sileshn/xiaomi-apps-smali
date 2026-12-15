.class public final synthetic Lqi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;I)V
    .locals 0

    iput p2, p0, Lqi/h;->a:I

    iput-object p1, p0, Lqi/h;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lqi/h;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget p0, p0, Lqi/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->W:I

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->v()V

    return-void

    :pswitch_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->P:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-boolean v2, v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->O:Z

    if-nez v2, :cond_1

    sget-object v2, Lbi/k;->j:Lbi/i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lxh/n;->recording_blocked_by_call:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iput-boolean p0, v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->O:Z

    iget-object p0, v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a:Lqi/g;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lqi/g;->e()V

    :cond_1
    iget-object p0, v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a:Lqi/g;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lqi/g;->l()V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p0

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p0, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingStart()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p0, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingEnd()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p0, v2

    const/4 v2, 0x0

    cmpl-float v2, p0, v2

    if-lez v2, :cond_4

    float-to-int p0, p0

    invoke-virtual {v1, p0, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    sget p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->W:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_6

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->l:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
