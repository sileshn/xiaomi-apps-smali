.class public final Ldu/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ldu/h8;->a:I

    iput-object p2, p0, Ldu/h8;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu/h8;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmiuix/pickerwidget/widget/NumberPicker;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldu/h8;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/h8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ldu/h8;->c:Ljava/lang/Object;

    iget v1, p0, Ldu/h8;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqa/s;

    iget-object v1, v0, Lqa/s;->l:Lcom/miui/todo/base/TodoLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run: newTodo = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isFinish = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ldu/h8;->b:Z

    const-string v3, "msg"

    const-string v4, "FwTodoListView"

    invoke-static {v3, v4, v2, p0}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    check-cast p0, Lho/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lho/f;->w()V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v1, p0, Ldu/h8;->b:Z

    sget v2, Lmiuix/pickerwidget/widget/NumberPicker;->Y0:I

    check-cast v0, Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/NumberPicker;->b(I)V

    iget-wide v1, v0, Lmiuix/pickerwidget/widget/NumberPicker;->C:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    check-cast v0, Lcom/miui/notes/ui/MiCloudPreferenceView;

    iget-boolean p0, p0, Ldu/h8;->b:Z

    invoke-virtual {v0, p0}, Lcom/miui/notes/ui/MiCloudPreferenceView;->h(Z)V

    return-void

    :pswitch_2
    check-cast v0, Lg5/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln5/m;->a()V

    iget-object v0, v0, Lg5/l;->b:Ljava/lang/Object;

    check-cast v0, Les/b;

    iget-boolean v1, v0, Les/b;->b:Z

    iget-boolean p0, p0, Ldu/h8;->b:Z

    iput-boolean p0, v0, Les/b;->b:Z

    if-eq v1, p0, :cond_2

    iget-object v0, v0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Lg5/k;

    invoke-virtual {v0, p0}, Lg5/k;->a(Z)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v0, Ldu/i8;

    iget-object v1, v0, Ldu/d8;->b:Lwo/d;

    iget-boolean p0, p0, Ldu/h8;->b:Z

    if-eqz p0, :cond_3

    sget-object p0, Ldu/i8;->p:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object p0, Ldu/i8;->q:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1, p0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldu/i8;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
