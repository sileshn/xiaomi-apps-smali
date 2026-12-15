.class public final synthetic Ldk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldk/a;->a:I

    iput-object p1, p0, Ldk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget v0, p0, Ldk/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Ldk/a;->b:Ljava/lang/Object;

    check-cast p0, Lyj/t;

    iget-object p1, p0, Lyj/t;->c:Ldk/m;

    invoke-virtual {p1}, Ldk/m;->n()V

    invoke-virtual {p0}, Lyj/t;->b()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const/4 p1, 0x0

    const/4 v0, 0x6

    iget-object p0, p0, Ldk/a;->b:Ljava/lang/Object;

    check-cast p0, Lpo/h;

    if-eq p2, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/16 p3, 0x42

    if-ne p2, p3, :cond_5

    :cond_1
    iget-object p2, p0, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result p2

    if-eqz p2, :cond_2

    move p1, p3

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    iget-object p2, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    if-ltz p1, :cond_4

    iget-object p0, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string v0, "\n"

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    :goto_1
    move p1, p3

    :cond_5
    return p1

    :pswitch_1
    const/4 p1, 0x6

    if-eq p2, p1, :cond_7

    const/4 p1, 0x2

    if-eq p2, p1, :cond_7

    const/4 p1, 0x4

    if-eq p2, p1, :cond_7

    if-eqz p2, :cond_7

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p0, p0, Ldk/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_8
    const/4 p0, 0x1

    :goto_3
    return p0

    :pswitch_2
    iget-object p0, p0, Ldk/a;->b:Ljava/lang/Object;

    check-cast p0, Lmj/z4;

    iget-object p0, p0, Lmj/z4;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    const/4 p0, 0x0

    return p0

    :pswitch_3
    const/4 p3, 0x0

    if-eqz p2, :cond_9

    const/4 v0, 0x6

    if-eq p2, v0, :cond_9

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9

    const/4 v0, 0x3

    if-eq p2, v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, p0, Ldk/a;->b:Ljava/lang/Object;

    check-cast p0, Ldk/d;

    iget-object p0, p0, Ldk/d;->f:Ldk/m;

    invoke-virtual {p0}, Ldk/m;->n()V

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_a

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_4

    :cond_a
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_b
    const/4 p3, 0x1

    :goto_5
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
