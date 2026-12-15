.class public Lpo/c;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final a:Lfm/e;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lko/b;

.field public d:Lko/b;

.field public e:Z

.field public f:Z

.field public final g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lpo/d;

.field public k:Z

.field public final l:Lhm/c;

.field public final m:Lds/a;

.field public n:Lpo/i;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpo/c;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpo/c;->f:Z

    iput-boolean v0, p0, Lpo/c;->h:Z

    const-string v1, ""

    iput-object v1, p0, Lpo/c;->i:Ljava/lang/String;

    iput-boolean v0, p0, Lpo/c;->k:Z

    new-instance v0, Lhm/c;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lpo/c;->l:Lhm/c;

    new-instance v0, Lds/a;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lpo/c;->m:Lds/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lpo/c;->n:Lpo/i;

    new-instance v0, Lfm/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lfm/e;->a:I

    iput v1, v0, Lfm/e;->b:I

    iput v1, v0, Lfm/e;->c:I

    iput v1, v0, Lfm/e;->d:I

    iput v1, v0, Lfm/e;->e:I

    iput v1, v0, Lfm/e;->f:I

    iput-object p0, v0, Lfm/e;->g:Ljava/lang/Object;

    iput-object v0, p0, Lpo/c;->a:Lfm/e;

    iput-boolean p1, p0, Lpo/c;->g:Z

    return-void
.end method

.method public static b(Lpo/c;II)V
    .locals 1

    iget-object v0, p0, Lpo/c;->n:Lpo/i;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpo/c;->c:Lko/b;

    invoke-virtual {p0}, Lko/b;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p2, p0}, Lpo/i;->r(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Lpo/c;I)V
    .locals 1

    iget-object p0, p0, Lpo/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    instance-of p1, p0, Lpo/h;

    if-eqz p1, :cond_2

    check-cast p0, Lpo/h;

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iget-object p0, p0, Lpo/h;->c:Lcom/miui/notes/page/a0;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Lko/b;)V
    .locals 2

    iget-boolean v0, p0, Lpo/c;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpo/c;->c:Lko/b;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lko/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lpo/c;->c:Lko/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;)Lpo/h;
    .locals 1

    new-instance p0, Lpo/h;

    const v0, 0x7f0d0305

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lpo/h;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lpo/c;->a:Lfm/e;

    iput p1, p0, Lfm/e;->a:I

    iput p1, p0, Lfm/e;->b:I

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lpo/c;->c:Lko/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lko/b;->o()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lpo/c;->c:Lko/b;

    invoke-virtual {p0, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getId()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lpo/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 11

    check-cast p1, Lpo/h;

    iget-boolean v0, p0, Lpo/c;->h:Z

    iput-boolean v0, p1, Lpo/h;->g:Z

    iget-object v0, p0, Lpo/c;->c:Lko/b;

    invoke-virtual {v0, p2}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v0

    iget-object v1, p0, Lpo/c;->a:Lfm/e;

    iput-object v1, p1, Lpo/h;->a:Lfm/e;

    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iget-object v2, p1, Lpo/h;->d:Lpo/g;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p1, Lpo/h;->i:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, Lpo/h;->i:Landroid/widget/CheckBox;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p1, Lpo/h;->i:Landroid/widget/CheckBox;

    iget-object v5, p1, Lpo/h;->b:Lpo/f;

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {}, Lt6/o5;->i()Z

    move-result v6

    const-string v7, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    const v8, 0xfeff

    invoke-static {v1, v8}, Lt6/b6;->b(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/16 v6, 0xa

    invoke-static {v1, v6}, Lt6/b6;->b(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v7

    :goto_1
    invoke-virtual {p1}, Lpo/h;->i()Z

    move-result v6

    const/4 v8, 0x1

    xor-int/2addr v6, v8

    invoke-virtual {p1}, Lpo/h;->i()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lt6/o5;->i()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    sget v7, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const-string/jumbo v10, "\ufeff"

    if-eqz v9, :cond_5

    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-boolean v9, p1, Lpo/h;->g:Z

    if-eqz v9, :cond_6

    iget-object v9, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v7, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    iget-object v1, p1, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v1}, Lpo/h;->j(Z)V

    iget-object v1, p1, Lpo/h;->a:Lfm/e;

    iget v7, v1, Lfm/e;->d:I

    iget-boolean v9, p0, Lpo/c;->g:Z

    const/4 v10, -0x1

    if-ne p2, v7, :cond_9

    iput v10, v1, Lfm/e;->d:I

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eqz v9, :cond_8

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_8
    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    new-instance v1, Lhm/c;

    const/16 v3, 0x17

    invoke-direct {v1, p1, v3}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_9
    iget v7, v1, Lfm/e;->c:I

    if-ne p2, v7, :cond_b

    iget p2, v1, Lfm/e;->f:I

    iput v10, v1, Lfm/e;->c:I

    iput v10, v1, Lfm/e;->f:I

    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eqz v9, :cond_a

    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_a
    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    new-instance v3, Lpo/e;

    invoke-direct {v3, p1, p2, v6, v5}, Lpo/e;-><init>(Lpo/h;III)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_b
    iget v5, v1, Lfm/e;->a:I

    if-ne p2, v5, :cond_c

    iput v10, v1, Lfm/e;->a:I

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    new-instance v1, Lnc/c;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v3}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_3
    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getId()I

    move-result p2

    new-instance v0, Lcom/miui/todo/data/bean/SubTodoEntity;

    iget-object v1, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    invoke-direct {v0, p2, v1, v3}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    iput-object v0, p1, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lpo/c;->m:Lds/a;

    iput-object p2, p1, Lpo/h;->e:Lds/a;

    iget-object p0, p0, Lpo/c;->i:Ljava/lang/String;

    iget-object p2, p1, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    if-nez p2, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p2, v4, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    array-length v1, v0

    :goto_4
    if-ge v4, v1, :cond_f

    aget-object v2, v0, v4

    invoke-interface {p2, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_f
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/j5;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060ce0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    const/16 v3, 0x21

    invoke-interface {p2, v0, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :cond_11
    :goto_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    invoke-virtual {p0, p1}, Lpo/c;->e(Landroid/view/ViewGroup;)Lpo/h;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lpo/c;->l:Lhm/c;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lpo/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lpo/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method
