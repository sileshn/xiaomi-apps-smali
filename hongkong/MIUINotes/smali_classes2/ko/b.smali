.class public final Lko/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lko/b;->b:I

    const-string v1, ""

    iput-object v1, p0, Lko/b;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lko/b;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lko/b;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lko/b;->a:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/miui/todo/data/bean/SubTodoList;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/todo/data/bean/SubTodoList;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoList;->getTitle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lko/b;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoList;->getIsExpand()Z

    move-result v2

    iput-boolean v2, p0, Lko/b;->a:Z

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v2, v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->setId(I)V

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lko/b;->b:I
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public static q(Ljava/lang/String;)Lko/b;
    .locals 5

    new-instance v0, Lko/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lko/b;->e:Ljava/lang/Object;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p0, v0, Lko/b;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "syncTag"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lko/b;->c:Ljava/lang/Object;

    const-string/jumbo v2, "unrecoverableCount"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lko/b;->b:I

    const-string/jumbo v2, "syncExtraInfo"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lko/b;->d:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fail to parse account data: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",exception:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "msg"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AccountEntity"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lcom/miui/todo/data/bean/SubTodoEntity;)V
    .locals 3

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x64

    if-lt v2, v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lko/b;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lko/b;->b:I

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->setId(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/miui/todo/data/bean/SubTodoEntity;I)Z
    .locals 4

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x64

    if-lt v2, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lko/b;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lko/b;->b:I

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->setId(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v1, "SubModeImpl"

    if-le p2, p0, :cond_1

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "error! \u6570\u7ec4\u64cd\u4f5c\u8d8a\u754c index = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_1
    :try_start_0
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "error in add "

    invoke-static {p0, p1, v1}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public c(Lcom/miui/todo/data/bean/SubTodoEntity;)V
    .locals 4

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    const/16 v1, 0x64

    if-lt v3, v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lko/b;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lko/b;->b:I

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->setId(I)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(IZ)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-ne p1, v0, :cond_0

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "changeFinishStatus isFinish = "

    const-string p1, "TodoError"

    invoke-static {p0, p1, p2}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_0
    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object p0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ge p1, v2, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/data/bean/SubTodoEntity;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lcom/miui/todo/data/bean/SubTodoEntity;->setIsFinish(Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_1
    if-nez p2, :cond_2

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {p2, v3}, Lcom/miui/todo/data/bean/SubTodoEntity;->setIsFinish(Z)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v2, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public e(Z)V
    .locals 4

    iget-object v0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    :goto_0
    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v3, v2}, Lcom/miui/todo/data/bean/SubTodoEntity;->setIsFinish(Z)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v2, v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->setIsFinish(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public f()Lko/b;
    .locals 1

    new-instance v0, Lko/b;

    invoke-virtual {p0}, Lko/b;->i()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lko/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lqo/h;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u200c/\u200c "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqo/h;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lcom/miui/todo/data/bean/SubTodoEntity;
    .locals 2

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/todo/data/bean/SubTodoEntity;

    return-object p0

    :cond_0
    iget-object p0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/todo/data/bean/SubTodoEntity;

    return-object p0
.end method

.method public k()I
    .locals 2

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public l()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ") "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n()Lcom/miui/todo/data/bean/SubTodoList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/miui/todo/data/bean/SubTodoList;

    iget-object v2, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean p0, p0, Lko/b;->a:Z

    invoke-direct {v1, v2, v0, p0}, Lcom/miui/todo/data/bean/SubTodoList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public p()Z
    .locals 3

    iget v0, p0, Lko/b;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast p0, Luf/g;

    if-eqz p0, :cond_5

    iget-object v0, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_0
    iget-object v0, p0, Luf/g;->h:Lqm/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqm/i;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Luf/g;->h:Lqm/i;

    invoke-virtual {p0}, Lqm/i;->e()V

    return v2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v0, Lyg/v;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lyg/v;->i:Lqm/i;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lqm/i;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Lyg/v;->i:Lqm/i;

    invoke-virtual {p0}, Lqm/i;->e()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lko/b;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/feature/folder/FolderDialogActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lko/b;->r()V

    :goto_0
    return v2

    :cond_5
    return v1
.end method

.method public r()V
    .locals 5

    const-string v0, "b"

    const-string/jumbo v1, "showFolderFragment"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lko/b;->b:I

    iget-object v0, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/feature/folder/FolderDialogActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v2

    const-string v3, "dialog_folder_list_tag"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v4

    check-cast v4, Luf/g;

    iput-object v4, p0, Lko/b;->d:Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lyg/i;

    invoke-direct {v1}, Lyg/i;-><init>()V

    iput-object v1, p0, Lko/b;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Luf/g;

    iput-object p0, v0, Luf/g;->e:Lko/b;

    const p0, 0x1020002

    invoke-virtual {v2, p0, v0, v3}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()I

    return-void

    :cond_1
    iput-object p0, v4, Luf/g;->e:Lko/b;

    iget-object p0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast p0, Lyg/v;

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Luf/g;->G0(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->V()V

    :cond_2
    return-void
.end method

.method public s()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lko/b;->b:I

    iget-object v1, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/feature/folder/FolderDialogActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v2

    const-string v3, "dialog_trash_list_tag"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v1

    check-cast v1, Lyg/v;

    iput-object v1, p0, Lko/b;->e:Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Lyg/v;

    invoke-direct {v1}, Lyg/v;-><init>()V

    iput-object v1, p0, Lko/b;->e:Ljava/lang/Object;

    iput-object p0, v1, Lyg/v;->e:Lko/b;

    const/16 p0, 0x1003

    iput p0, v2, Landroidx/fragment/app/y1;->h:I

    const p0, 0x1020002

    invoke-virtual {v2, p0, v1, v3, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y1;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()I

    return-void

    :cond_0
    iput-object p0, v1, Lyg/v;->e:Lko/b;

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lko/b;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "syncTag"

    iget-object v2, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "unrecoverableCount"

    iget v2, p0, Lko/b;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "syncExtraInfo"

    iget-object p0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to create json:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AccountEntity"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public u(Lcom/miui/todo/data/bean/SubTodoEntity;I)V
    .locals 2

    iget-object v0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lko/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sub-int/2addr p2, v1

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
