.class public Lpo/h;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lfm/e;

.field public final b:Lpo/f;

.field public final c:Lcom/miui/notes/page/a0;

.field public final d:Lpo/g;

.field public e:Lds/a;

.field public f:Lcom/miui/todo/data/bean/SubTodoEntity;

.field public g:Z

.field public final h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

.field public final i:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    new-instance v0, Lpo/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpo/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lpo/h;->b:Lpo/f;

    new-instance v1, Lcom/miui/notes/page/a0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lpo/h;->c:Lcom/miui/notes/page/a0;

    new-instance v2, Lpo/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lpo/g;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lpo/h;->d:Lpo/g;

    const/4 v3, 0x0

    iput-object v3, p0, Lpo/h;->e:Lds/a;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lpo/h;->g:Z

    const v4, 0x7f0a038a

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iput-object v4, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-static {v4}, Lj9/d;->m(Landroid/widget/TextView;)V

    iget-object v4, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v4, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iget-object v5, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060d69

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v4, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iget-object v5, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060d67

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060d68

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v4, v5, v6}, Lt6/i5;->f(Landroid/widget/EditText;II)V

    const v4, 0x7f0a0223

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, p0, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, p0, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-static {v0}, Ln/b;->h(Landroid/view/View;)V

    const v0, 0x7f0a022e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lin/a;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v3}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    new-instance v0, Lir/i;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lir/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    new-instance v0, Ldk/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ldk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    new-instance v0, Lan/d;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lan/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static h(Lpo/h;Z)V
    .locals 6

    iget-object v0, p0, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    iget-object v2, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/SubTodoEntity;->setContent(Ljava/lang/String;)V

    iget-object v1, p0, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    iget-object v2, p0, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/SubTodoEntity;->setIsFinish(Z)V

    iget-object v1, p0, Lpo/h;->e:Lds/a;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v2, p0, Lpo/h;->e:Lds/a;

    iget-object p0, p0, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Lpo/c;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v4, v2, Lpo/c;->c:Lko/b;

    invoke-virtual {v4}, Lko/b;->f()Lko/b;

    move-result-object v4

    iput-object v4, v2, Lpo/c;->d:Lko/b;

    new-instance v5, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-direct {v5, v1, v0, v3}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v5, v1}, Lko/b;->u(Lcom/miui/todo/data/bean/SubTodoEntity;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lpo/c;->e:Z

    iget-object v0, v2, Lpo/c;->c:Lko/b;

    invoke-virtual {v0, p0, v1}, Lko/b;->u(Lcom/miui/todo/data/bean/SubTodoEntity;I)V

    if-eqz p1, :cond_1

    invoke-static {v2, v1, v3}, Lpo/c;->b(Lpo/c;II)V

    :cond_1
    invoke-static {v2, v1, v3}, Lpo/c;->b(Lpo/c;II)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lpo/h;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpo/h;->a:Lfm/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfm/e;->g:Ljava/lang/Object;

    check-cast p0, Lpo/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpo/c;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    const v1, 0x7f060e3f

    invoke-static {v1}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    const v1, 0x7f060e3e

    invoke-static {v1}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object p0, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_1

    sget p1, Lwd/p;->cd_todo_done:I

    goto :goto_1

    :cond_1
    sget p1, Lwd/p;->cd_todo_undone:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lx0/u0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
