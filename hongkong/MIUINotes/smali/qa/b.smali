.class public final synthetic Lqa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqa/e;


# direct methods
.method public synthetic constructor <init>(Lqa/e;I)V
    .locals 0

    iput p2, p0, Lqa/b;->a:I

    iput-object p1, p0, Lqa/b;->b:Lqa/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lqa/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqa/b;->b:Lqa/e;

    iget-object v0, p0, Lqa/e;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lqa/e;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a038a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iput-object v0, p0, Lqa/e;->l0:Landroid/view/View;

    invoke-static {v0}, Lqo/h;->h(Landroid/view/View;)V

    sput-boolean v2, Lcom/miui/floatwindow/view/FwFullScrollView;->U:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lqa/b;->b:Lqa/e;

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object v0, p0, Lqa/e;->l0:Landroid/view/View;

    invoke-static {v0}, Lqo/h;->h(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqa/b;->b:Lqa/e;

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/floatwindow/view/FwFullScrollView;->U:Z

    :cond_1
    iget-object p0, p0, Lqa/e;->l0:Landroid/view/View;

    invoke-static {p0}, Lqo/h;->h(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
