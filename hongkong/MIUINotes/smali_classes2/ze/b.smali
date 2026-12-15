.class public final synthetic Lze/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/a0;


# direct methods
.method public synthetic constructor <init>(Lze/a0;I)V
    .locals 0

    iput p2, p0, Lze/b;->a:I

    iput-object p1, p0, Lze/b;->b:Lze/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget p1, p0, Lze/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lze/b;->b:Lze/a0;

    iget p0, p0, Lze/a0;->r2:I

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    const/4 p1, 0x7

    if-ne p0, p1, :cond_1

    :cond_0
    const/16 p0, 0x42

    if-eq p2, p0, :cond_2

    const/16 p0, 0x3e

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "AiFloatingWindow"

    const-string/jumbo p1, "\u62e6\u622a\u5916\u63a5\u952e\u76d8\uff0center\u952e\u7a7a/\u683c\u952e\u89e6\u53d1view"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, Lze/b;->b:Lze/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x42

    if-ne p2, p1, :cond_4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lze/a0;->c0:Landroid/widget/EditText;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget p1, p0, Lze/a0;->r2:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lze/a0;->I(Landroid/widget/EditText;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lze/a0;->v()V

    sget-object p1, Lwe/a;->a:Lug/k;

    iget-object p3, p0, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lug/k;->d:Ljava/lang/Object;

    const/4 p3, 0x3

    iput p3, p1, Lug/k;->a:I

    iget-object p1, p0, Lze/a0;->b:Landroid/content/Context;

    iget-object p3, p0, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-static {p1, p3}, Ljd/o;->g(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lze/a0;->P()V

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :cond_5
    :goto_2
    return p2

    :pswitch_1
    iget-object p0, p0, Lze/b;->b:Lze/a0;

    iget p0, p0, Lze/a0;->r2:I

    const/4 p1, 0x6

    if-eq p0, p1, :cond_6

    const/4 p1, 0x7

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-ne p0, p1, :cond_7

    :cond_6
    const/16 p0, 0x42

    if-eq p2, p0, :cond_8

    const/16 p0, 0x3e

    if-ne p2, p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const-string p0, "AiFloatingWindow"

    const-string/jumbo p1, "\u62e6\u622a\u5916\u63a5\u952e\u76d8\uff0center\u952e\u7a7a/\u683c\u952e\u89e6\u53d1view"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    :goto_4
    return p0

    :pswitch_2
    iget-object p0, p0, Lze/b;->b:Lze/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_a

    const/16 p1, 0x42

    if-ne p2, p1, :cond_a

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    iget-boolean p1, p0, Lze/a0;->D0:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {p0, p1}, Lze/a0;->I(Landroid/widget/EditText;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lze/a0;->v()V

    sget-object p1, Lwe/a;->a:Lug/k;

    iget-object p3, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lug/k;->d:Ljava/lang/Object;

    const/4 p3, 0x2

    iput p3, p1, Lug/k;->a:I

    iget-object p1, p0, Lze/a0;->b:Landroid/content/Context;

    iget-object p3, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-static {p1, p3}, Ljd/o;->g(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lze/a0;->T:Landroid/widget/TextView;

    const-string p3, ""

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lze/a0;->Z(I)V

    invoke-virtual {p0}, Lze/a0;->d0()V

    goto :goto_5

    :cond_a
    const/4 p2, 0x0

    :cond_b
    :goto_5
    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
