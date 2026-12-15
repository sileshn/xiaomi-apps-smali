.class public final synthetic Lcom/miui/notes/page/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/a2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/a2;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/j1;->a:Lcom/miui/notes/page/a2;

    iput-object p2, p0, Lcom/miui/notes/page/j1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/miui/notes/page/j1;->c:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/j1;->a:Lcom/miui/notes/page/a2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-direct {v1}, Lcom/miui/todo/data/bean/TodoEntity;-><init>()V

    iget-object v2, p0, Lcom/miui/notes/page/j1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindType(I)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setColorLabel(I)V

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-wide v3, p0, Lcom/miui/notes/page/j1;->c:J

    invoke-virtual {v1, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setCreateTime(J)V

    invoke-virtual {v1, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setLastModifiedTime(J)V

    invoke-static {}, Lsu/o;->g()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setCustomSortId(J)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "DRAGDBG createPrefilledTodoForDualColumn(\u53cc\u680f) customSortId="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v3, "tag"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "msg"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setAudioFileName(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lu/a;->d(Lcom/miui/todo/data/bean/TodoEntity;Z)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lt6/x7;->a(Landroid/content/ContentValues;ZZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
