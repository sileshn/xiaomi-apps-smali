.class public final synthetic Lpo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpo/h;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lpo/h;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/e;->a:Lpo/h;

    iput p2, p0, Lpo/e;->b:I

    iput p3, p0, Lpo/e;->c:I

    iput p4, p0, Lpo/e;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpo/e;->a:Lpo/h;

    iget-object v1, v0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget v1, p0, Lpo/e;->b:I

    if-ltz v1, :cond_0

    iget p0, p0, Lpo/e;->c:I

    add-int/2addr v1, p0

    goto :goto_0

    :cond_0
    iget v1, p0, Lpo/e;->d:I

    :goto_0
    iget-object p0, v0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object v1, v0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p0, v0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iget-object v0, v0, Lpo/h;->c:Lcom/miui/notes/page/a0;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
