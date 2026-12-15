.class public final Lwf/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o0;


# direct methods
.method public synthetic constructor <init>(Lwf/o0;I)V
    .locals 0

    iput p2, p0, Lwf/d0;->a:I

    iput-object p1, p0, Lwf/d0;->b:Lwf/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lwf/d0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lwf/d0;->b:Lwf/o0;

    iget-boolean p1, p0, Lwf/o0;->E1:Z

    if-eqz p1, :cond_0

    sget-object p1, Lqn/b;->e:Lqn/b;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lwf/o0;->W2(Lqn/b;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lwf/d0;->b:Lwf/o0;

    invoke-virtual {p0}, Lwf/o0;->A3()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lwf/d0;->b:Lwf/o0;

    iget-boolean p1, p0, Lwf/o0;->E1:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    sget-object p1, Lqn/b;->c:Lqn/b;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lwf/o0;->W2(Lqn/b;Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
