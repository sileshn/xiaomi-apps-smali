.class public abstract Lmo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Li1/q;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li1/q;-><init>(IZ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Li1/q;->d:Ljava/lang/Object;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->todo_user_guide_tip5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Li1/q;->b:Ljava/lang/Object;

    new-instance v2, Lcom/miui/todo/data/bean/TodoBaseEntity;

    invoke-direct {v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;-><init>()V

    iput-object v2, v0, Li1/q;->c:Ljava/lang/Object;

    new-instance v2, Lko/b;

    const-string v3, ""

    invoke-direct {v2, v3}, Lko/b;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    sget v6, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v6}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    new-instance v5, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v5, v8, v7, v6}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    sget v10, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct {v7, v10, v9, v6}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v4}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v2, v5}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v2, v7}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v4, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lko/b;->c:Ljava/lang/Object;

    iget-object v1, v0, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/todo/data/bean/TodoBaseEntity;

    invoke-virtual {v2}, Lko/b;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    iget-object v1, v0, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/todo/data/bean/TodoBaseEntity;

    invoke-virtual {v2}, Lko/b;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    iget-object v1, v0, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/todo/data/bean/TodoBaseEntity;

    invoke-virtual {v1, v8}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    move v1, v6

    :goto_0
    if-ge v1, v10, :cond_7

    move v2, v6

    :goto_1
    if-ge v2, v10, :cond_6

    if-nez v2, :cond_0

    new-instance v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    sget v7, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v5, v6}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    sget v7, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v5, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_2
    move v5, v6

    :goto_3
    if-ge v5, v10, :cond_5

    if-nez v5, :cond_1

    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    sget v11, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_4

    :cond_1
    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    sget v11, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_4
    move v9, v6

    :goto_5
    if-ge v9, v10, :cond_4

    if-nez v9, :cond_2

    new-instance v11, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v12, Le9/c;->i:Le9/b;

    invoke-virtual {v12}, Le9/b;->getInstance()Le9/c;

    move-result-object v12

    sget v13, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v10, v12, v6}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_6

    :cond_2
    new-instance v11, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v12, Le9/c;->i:Le9/b;

    invoke-virtual {v12}, Le9/b;->getInstance()Le9/c;

    move-result-object v12

    sget v13, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v10, v12, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_6
    new-instance v12, Lko/b;

    invoke-direct {v12, v3}, Lko/b;-><init>(Ljava/lang/String;)V

    sget-object v13, Le9/c;->i:Le9/b;

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    sget v14, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lko/b;->c:Ljava/lang/Object;

    invoke-virtual {v12, v4}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v12, v7}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v12, v11}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    if-eqz v1, :cond_3

    move v11, v8

    goto :goto_7

    :cond_3
    move v11, v6

    :goto_7
    iput-boolean v11, v12, Lko/b;->a:Z

    iget-object v11, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lko/b;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sput-object v0, Lmo/a;->a:Li1/q;

    return-void
.end method

.method public static a()V
    .locals 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->todo_user_guide_tip5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/todo/data/bean/TodoBaseEntity;

    invoke-direct {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;-><init>()V

    new-instance v4, Lko/b;

    const-string v5, ""

    invoke-direct {v4, v5}, Lko/b;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v6, v8, v7, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    sget v10, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-direct {v7, v10, v9, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    new-instance v9, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    sget v12, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-direct {v9, v12, v11, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v6}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v4, v7}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v4, v9}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v6, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lko/b;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {v4}, Lko/b;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    move v1, v8

    :goto_0
    if-ge v1, v12, :cond_7

    move v3, v8

    :goto_1
    if-ge v3, v12, :cond_6

    if-nez v3, :cond_0

    new-instance v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    sget v7, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v8, v6, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    sget v7, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v8, v6, v10}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_2
    move v6, v8

    :goto_3
    if-ge v6, v12, :cond_5

    if-nez v6, :cond_1

    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    sget v11, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v10, v9, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_4

    :cond_1
    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    sget v11, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v10, v9, v10}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_4
    move v9, v8

    :goto_5
    if-ge v9, v12, :cond_4

    if-nez v9, :cond_2

    new-instance v11, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v13, Le9/c;->i:Le9/b;

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    sget v14, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v12, v13, v8}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_6

    :cond_2
    new-instance v11, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v13, Le9/c;->i:Le9/b;

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    sget v14, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v12, v13, v10}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_6
    new-instance v13, Lko/b;

    invoke-direct {v13, v5}, Lko/b;-><init>(Ljava/lang/String;)V

    sget-object v14, Le9/c;->i:Le9/b;

    invoke-virtual {v14}, Le9/b;->getInstance()Le9/c;

    move-result-object v14

    sget v15, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lko/b;->c:Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v13, v7}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v13, v11}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    if-eqz v1, :cond_3

    move v11, v10

    goto :goto_7

    :cond_3
    move v11, v8

    :goto_7
    iput-boolean v11, v13, Lko/b;->a:Z

    invoke-virtual {v13}, Lko/b;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    sget v4, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    sget v5, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    sget v5, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    sget v4, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-static {v3}, Llo/c;->e(Landroid/content/Context;)Llo/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "\'\'"

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "delete from todo WHERE plain_text = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " OR content = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "content://com.miui.todo.provider/todo/private"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v8}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :cond_8
    return-void
.end method

.method public static b(Lcom/miui/todo/data/bean/TodoBaseEntity;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v0

    sget-object v1, Lmo/a;->a:Li1/q;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_3

    :cond_0
    iget-object v0, v1, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/todo/data/bean/TodoBaseEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    if-ne v1, v3, :cond_5

    new-instance v1, Lko/b;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lko/b;-><init>(Ljava/lang/String;)V

    new-instance p0, Lko/b;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lko/b;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lko/b;->o()I

    move-result v0

    invoke-virtual {p0}, Lko/b;->o()I

    move-result p0

    if-ne v0, p0, :cond_5

    invoke-virtual {v1}, Lko/b;->o()I

    move-result p0

    invoke-virtual {v1}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v5, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_2
    if-ge v0, p0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return v3

    :cond_5
    :goto_4
    return v2
.end method

.method public static c()V
    .locals 16

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    sget v4, Lwd/p;->todo_user_guide_tip5:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/miui/todo/data/bean/TodoBaseEntity;

    invoke-direct {v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;-><init>()V

    new-instance v5, Lko/b;

    const-string v6, ""

    invoke-direct {v5, v6}, Lko/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    sget v9, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v9}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    new-instance v8, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v10

    sget v11, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v0, v10, v9}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    new-instance v10, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    sget v12, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-direct {v10, v12, v11, v9}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v5, v7}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v5, v8}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v5, v10}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v7, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lko/b;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lko/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {v5}, Lko/b;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    move v2, v9

    :goto_0
    if-ge v2, v12, :cond_7

    move v4, v9

    :goto_1
    if-ge v4, v12, :cond_6

    if-nez v4, :cond_0

    new-instance v5, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v9, v7, v9}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v9, v7, v0}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_2
    move v7, v9

    :goto_3
    if-ge v7, v12, :cond_5

    if-nez v7, :cond_1

    new-instance v8, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v10, Le9/c;->i:Le9/b;

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    move-result-object v10

    sget v11, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v0, v10, v9}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_4

    :cond_1
    new-instance v8, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v10, Le9/c;->i:Le9/b;

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    move-result-object v10

    sget v11, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v0, v10, v0}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_4
    move v10, v9

    :goto_5
    if-ge v10, v12, :cond_4

    if-nez v10, :cond_2

    new-instance v11, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v13, Le9/c;->i:Le9/b;

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    sget v14, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v12, v13, v9}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    goto :goto_6

    :cond_2
    new-instance v11, Lcom/miui/todo/data/bean/SubTodoEntity;

    sget-object v13, Le9/c;->i:Le9/b;

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    sget v14, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v12, v13, v0}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    :goto_6
    new-instance v13, Lko/b;

    invoke-direct {v13, v6}, Lko/b;-><init>(Ljava/lang/String;)V

    sget-object v14, Le9/c;->i:Le9/b;

    invoke-virtual {v14}, Le9/b;->getInstance()Le9/c;

    move-result-object v14

    sget v15, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lko/b;->c:Ljava/lang/Object;

    invoke-virtual {v13, v5}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v13, v8}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    invoke-virtual {v13, v11}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    if-eqz v2, :cond_3

    move v11, v0

    goto :goto_7

    :cond_3
    move v11, v9

    :goto_7
    iput-boolean v11, v13, Lko/b;->a:Z

    invoke-virtual {v13}, Lko/b;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v0

    goto :goto_5

    :cond_4
    add-int/2addr v7, v0

    goto :goto_3

    :cond_5
    add-int/2addr v4, v0

    goto/16 :goto_1

    :cond_6
    add-int/2addr v2, v0

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->todo_user_guide_tip1:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    sget v5, Lwd/p;->todo_user_guide_tip2:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    sget v5, Lwd/p;->todo_user_guide_tip3:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->todo_user_guide_tip6:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, " OR content = "

    const-string v5, "plain_text = "

    const-string v7, "\'\'"

    const-string v8, "\'"

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "\u8d34\u5fc3\u5f85\u529e\uff0c\u5e2e\u4f60\u68b3\u7406\u5de5\u4f5c\u548c\u751f\u6d3b"

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v4, v2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v4, v2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, " or "

    if-eqz v3, :cond_9

    invoke-static {v2, v4, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "local_status"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "content://com.miui.todo.provider/todo/private"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TodoSyncManager deleteGuideTodo count:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudDebug\uff1aTodoSyncManager"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
