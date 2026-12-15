.class public abstract Lul/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgw/q;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lrm/u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrm/u;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    sput-object v0, Lul/f;->a:Lgw/q;

    sget-object v1, Lcom/miui/notes/storage/entity/ChatItemType;->NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v2, Lcom/miui/notes/storage/entity/ChatItemType;->SUMMARY:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v3, Lcom/miui/notes/storage/entity/ChatItemType;->MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->KNOWLEDGE:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->DIALOGUE_BLOG:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v6, Lcom/miui/notes/storage/entity/ChatItemType;->TODO:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v7, Lcom/miui/notes/storage/entity/ChatItemType;->SCHEDULE:Lcom/miui/notes/storage/entity/ChatItemType;

    filled-new-array/range {v1 .. v7}, [Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lul/f;->b:Ljava/util/Set;

    sget-object v8, Lcom/miui/notes/storage/entity/ChatItemType;->PPT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->SUB_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    filled-new-array/range {v2 .. v9}, [Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lfw/b1;->a:Lfw/b1;

    invoke-static {p0}, Lt6/p6;->b(Lbw/a;)Lfw/g0;

    move-result-object p0

    sget-object v1, Lul/f;->a:Lgw/q;

    invoke-virtual {v1, p0, v0}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lul/m;)Lcom/miui/notes/storage/entity/StepData;
    .locals 5

    iget-object v0, p0, Lul/m;->a:Ljava/lang/String;

    const-string/jumbo v1, "thinking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    iget-object v2, p0, Lul/m;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    iget-object p0, p0, Lul/m;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-static {v2}, Lcom/miui/notes/storage/entity/StepStatus;->valueOf(Ljava/lang/String;)Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;-><init>(Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    iget-object v3, p0, Lul/m;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v4, p0, Lul/m;->e:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    invoke-static {v2}, Lcom/miui/notes/storage/entity/StepStatus;->valueOf(Ljava/lang/String;)Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v2

    iget-object p0, p0, Lul/m;->f:Ljava/lang/String;

    invoke-direct {v0, v3, v1, p0, v2}, Lcom/miui/notes/storage/entity/StepData$ToolStep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;)V

    return-object v0
.end method
