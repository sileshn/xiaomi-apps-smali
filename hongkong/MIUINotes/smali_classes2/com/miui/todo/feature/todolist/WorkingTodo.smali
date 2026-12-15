.class public Lcom/miui/todo/feature/todolist/WorkingTodo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/todo/data/bean/TodoEntity;

.field public b:Lcom/miui/todo/data/bean/TodoEntity;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Long;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->a:Lcom/miui/todo/data/bean/TodoEntity;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->c:Z

    iput-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->e:Ljava/lang/Long;

    iput v1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->g:I

    new-instance v0, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-direct {v0}, Lcom/miui/todo/data/bean/TodoEntity;-><init>()V

    iput-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    iput-boolean p1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    return-void
.end method

.method public static createRepeatTodo(Lcom/miui/todo/data/bean/TodoEntity;)Lcom/miui/todo/data/bean/TodoEntity;
    .locals 5

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getFirstRemindTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getFirstRemindTime()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setFirstRemindTime(J)V

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result p0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getFirstRemindTime()J

    move-result-wide v3

    invoke-static {p0, v1, v2, v3, v4}, Lt6/u8;->b(IJJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/miui/todo/data/bean/TodoEntity;
    .locals 6

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, ""

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->c:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setAudioFileName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltn/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {}, Lt6/o5;->i()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "\n$"

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v2

    if-ne v2, v1, :cond_3

    new-instance v1, Lko/b;

    invoke-direct {v1, v0}, Lko/b;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lko/b;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj9/c;->c(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {v1}, Ltn/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\n+$"

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    return-void
.end method
