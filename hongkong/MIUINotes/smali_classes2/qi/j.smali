.class public final synthetic Lqi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;I)V
    .locals 0

    iput p2, p0, Lqi/j;->a:I

    iput-object p1, p0, Lqi/j;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lqi/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqi/j;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    iget-boolean p1, p1, Lri/b;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a:Lqi/g;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lqi/g;->j()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->I:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    iget-object p1, p1, Lri/b;->a:Lri/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->C()V

    goto :goto_0

    :cond_2
    sget-object p1, Lri/a;->c:Lri/a;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->E(Lri/a;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->B()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    iget-object p1, p1, Lri/b;->a:Lri/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lri/a;->a:Lri/a;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->E(Lri/a;)V

    goto :goto_0

    :cond_5
    sget-object p1, Lri/a;->b:Lri/a;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->E(Lri/a;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lqi/j;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->b(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqi/j;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a:Lqi/g;

    if-eqz p0, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lqi/g;->f(Landroid/view/View;)V

    :cond_7
    return-void

    :pswitch_2
    iget-object p0, p0, Lqi/j;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    iget-boolean p1, p1, Lri/b;->c:Z

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a:Lqi/g;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lqi/g;->j()V

    goto :goto_1

    :cond_8
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->I:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->x()V

    sget-object p1, Lri/a;->a:Lri/a;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->E(Lri/a;)V

    goto :goto_1

    :cond_9
    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->K:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->D()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->B()V

    :cond_b
    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, Lqi/j;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a:Lqi/g;

    if-eqz p0, :cond_c

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lqi/g;->f(Landroid/view/View;)V

    :cond_c
    return-void

    :pswitch_4
    iget-object p0, p0, Lqi/j;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    iget-object v2, v2, Lri/b;->a:Lri/a;

    sget-object v3, Lri/a;->d:Lri/a;

    if-ne v2, v3, :cond_f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a:Lqi/g;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lqi/g;->m()V

    :cond_f
    iget-object v2, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->a:Lqi/g;

    if-eqz v2, :cond_10

    invoke-interface {v2, v0}, Lqi/g;->c(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->l:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->J:Ljava/lang/String;

    sget-object p1, Lri/a;->a:Lri/a;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->E(Lri/a;)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
