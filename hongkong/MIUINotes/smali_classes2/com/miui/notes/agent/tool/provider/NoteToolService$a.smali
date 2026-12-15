.class public final Lcom/miui/notes/agent/tool/provider/NoteToolService$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/agent/tool/provider/NoteToolService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmj/v4;Ljava/lang/Object;)Law/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->acquireNoteLock$lambda$2(Lgv/l;Ljava/lang/Object;)Law/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$changeTypeExtraFields(Lcom/miui/notes/agent/tool/provider/NoteToolService$a;J)Lgv/p;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->changeTypeExtraFields(J)Lgv/p;

    move-result-object p0

    return-object p0
.end method

.method private static final acquireNoteLock$lambda$1(Ljava/lang/Long;)Law/a;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Law/d;

    invoke-direct {p0}, Law/d;-><init>()V

    return-object p0
.end method

.method private static final acquireNoteLock$lambda$2(Lgv/l;Ljava/lang/Object;)Law/a;
    .locals 0

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law/a;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Long;)Law/a;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->acquireNoteLock$lambda$1(Ljava/lang/Long;)Law/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JLcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->changeTypeExtraFields$lambda$0(JLcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private final changeTypeExtraFields(J)Lgv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lgv/p;"
        }
    .end annotation

    new-instance p0, Lqe/e;

    invoke-direct {p0, p1, p2}, Lqe/e;-><init>(J)V

    return-object p0
.end method

.method private static final changeTypeExtraFields$lambda$0(JLcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;
    .locals 2

    const-string v0, "note"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const-string p0, "created"

    goto :goto_0

    :cond_0
    const-string p0, "modified"

    :goto_0
    const-string p1, "changeType"

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method


# virtual methods
.method public final acquireNoteLock$libAgent_release(J)Law/a;
    .locals 2

    invoke-static {}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getNoteWriteLocks$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lmj/v4;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lmj/v4;-><init>(I)V

    new-instance v0, Lb40/a;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "computeIfAbsent(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Law/a;

    return-object p0
.end method

.method public final getPODCAST_EXTRA_FIELDS$libAgent_release()Lgv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/p;"
        }
    .end annotation

    invoke-static {}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getPODCAST_EXTRA_FIELDS$cp()Lgv/p;

    move-result-object p0

    return-object p0
.end method

.method public final truncateAtLineBoundary$libAgent_release(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, p2, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lov/x;->W(Ljava/lang/CharSequence;)Ldv/p;

    move-result-object v0

    invoke-virtual {v0}, Ldv/p;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lov/l;

    invoke-virtual {v1}, Lov/l;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lov/l;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    :goto_1
    if-gt v2, p2, :cond_3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
