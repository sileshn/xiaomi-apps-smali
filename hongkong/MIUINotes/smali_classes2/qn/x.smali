.class public final Lqn/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Lnm/a;

.field public f:Lvc/n;

.field public g:Lcom/miui/richeditor/UndoOperation;


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lqn/x;->c:I

    if-gtz v0, :cond_1

    iget-object p0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/richeditor/UndoOperation;->hasData()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/miui/richeditor/UndoOperation;->hasData()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    invoke-interface {v0}, Lcom/miui/richeditor/UndoOperation;->commit()V

    :goto_0
    iget v0, p0, Lqn/x;->c:I

    iget-object v1, p0, Lqn/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget v0, p0, Lqn/x;->c:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lqn/x;->b:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lqn/x;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqn/x;->c:I

    :cond_2
    iget-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lqn/x;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqn/x;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()Lcom/miui/richeditor/UndoOperation;
    .locals 1

    iget-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqn/x;->e:Lnm/a;

    invoke-virtual {v0}, Lnm/a;->createOperation()Lcom/miui/richeditor/UndoOperation;

    move-result-object v0

    iput-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    :cond_0
    iget-object p0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/richeditor/UndoOperation;->hasData()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget v0, p0, Lqn/x;->c:I

    iget-object v1, p0, Lqn/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lqn/x;->c:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqn/x;->f:Lvc/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lvc/n;->onUndoStateChanged(Lqn/x;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqn/x;->d:Z

    iget v1, p0, Lqn/x;->c:I

    iget-object v2, p0, Lqn/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget v1, p0, Lqn/x;->c:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/richeditor/UndoOperation;

    invoke-interface {v1}, Lcom/miui/richeditor/UndoOperation;->redo()V

    iget v1, p0, Lqn/x;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lqn/x;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid position when undo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqn/x;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UndoManager"

    invoke-static {v1, v0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqn/x;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    invoke-virtual {p0}, Lqn/x;->d()V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lqn/x;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqn/x;->d:Z

    iget v1, p0, Lqn/x;->c:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lqn/x;->a:Ljava/util/ArrayList;

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/richeditor/UndoOperation;

    invoke-interface {v1}, Lcom/miui/richeditor/UndoOperation;->undo()V

    iget v1, p0, Lqn/x;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Lqn/x;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid position when undo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqn/x;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UndoManager"

    invoke-static {v1, v0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqn/x;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    invoke-virtual {p0}, Lqn/x;->d()V

    return-void
.end method
