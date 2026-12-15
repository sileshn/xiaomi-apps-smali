.class public final Lvj/oa;
.super Ljava/lang/Object;
.source "SourceFile"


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
    invoke-direct {p0}, Lvj/oa;-><init>()V

    return-void
.end method

.method public static final synthetic access$setItemViewTypeField(Lvj/oa;Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvj/oa;->setItemViewTypeField(Landroidx/recyclerview/widget/a3;I)V

    return-void
.end method

.method private final getViewHolderTypeField()Ljava/lang/reflect/Field;
    .locals 0

    sget-object p0, Lvj/va;->C:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method private final setItemViewTypeField(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    invoke-direct {p0}, Lvj/oa;->getViewHolderTypeField()Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "mItemViewType field not available"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final trimMemory()V
    .locals 3

    sget-object p0, Lvj/va;->I:Ljava/util/Set;

    const-string v0, "access$getLiveInstances$cp(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    const-string v0, "access$getLiveInstances$cp(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/va;

    iget-object v2, v1, Lvj/va;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, v1, Lvj/va;->p:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
