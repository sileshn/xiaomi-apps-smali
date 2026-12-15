.class public final Lvj/y8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lvj/w8;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lvj/r8;

.field public e:Ljava/util/List;

.field public f:Z

.field public g:Z

.field public h:Landroid/view/Menu;

.field public i:[I

.field public j:I

.field public k:Z

.field public final l:Lvj/s8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/w8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/w8;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lvj/y8;->m:Lvj/w8;

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvj/y8;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    sget-object p1, Lsu/t;->a:Lsu/t;

    iput-object p1, p0, Lvj/y8;->e:Ljava/util/List;

    new-instance p1, Lvj/s8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvj/s8;-><init>(Lvj/y8;I)V

    iput-object p1, p0, Lvj/y8;->l:Lvj/s8;

    return-void
.end method

.method public static e(Ljava/util/ArrayList;Ljava/util/Set;)Z
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_2
    if-eq v3, v2, :cond_6

    if-ge v0, v3, :cond_5

    goto :goto_3

    :cond_5
    return v1

    :cond_6
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Lvj/r8;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "restartCategoryEditMode: finish old edit mode failed: "

    const-string v1, "FolderNavHelper"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[J)V
    .locals 3

    iget-object v0, p0, Lvj/y8;->d:Lvj/r8;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lvj/y8;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lvj/y8;->f()V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ensureRestoredEditModeStable: restart half-restored edit mode, reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FolderNavHelper"

    invoke-static {v1, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lvj/y8;->i(Lvj/r8;)V

    invoke-virtual {p0, p2}, Lvj/y8;->j([J)Z

    return-void
.end method

.method public final b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;
    .locals 0

    iget-object p0, p0, Lvj/y8;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lvj/y8;->d:Lvj/r8;

    sget-object v1, Lsu/t;->a:Lsu/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvj/y8;->i:[I

    if-nez v0, :cond_2

    :goto_0
    return-object v1

    :cond_2
    invoke-static {v0}, Lsu/m;->y([I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public final d()Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lmiuix/navigator/NavigatorImpl;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lmiuix/navigator/NavigatorImpl;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->isEditing()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "isNavigationAdapterEditing failed: "

    const-string v1, "FolderNavHelper"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lmiuix/navigator/NavigatorImpl;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lmiuix/navigator/NavigatorImpl;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "notifyNavigationAdapterChanged failed: "

    const-string v1, "FolderNavHelper"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 10

    iget-boolean v0, p0, Lvj/y8;->k:Z

    const-string v1, "FolderNavHelper"

    if-eqz v0, :cond_0

    const-string p0, "persistDragOrderIfChanged: skipped (pinned set changed during edit, not a drag)"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    iget-object v4, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lvj/y8;->e(Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Folder drag reorder rejected: pinned boundary violated, restoring"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj/y8;->k(Ljava/util/List;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Folder drag reorder detected on Pad, persisting: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance v0, Lvj/d6;

    const/4 v1, 0x0

    invoke-direct {v0, v2, p0, v1}, Lvj/d6;-><init>(Ljava/util/ArrayList;Lvj/g4;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_b
    :goto_4
    return-void
.end method

.method public final h(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v4, v5, v6}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v6, 0x7f08042f

    invoke-direct {v5, v4, v6}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v6

    iget-object v4, p0, Lvj/y8;->a:Ljava/lang/ref/WeakReference;

    sget-object v8, Lvj/y8;->m:Lvj/w8;

    invoke-virtual {v8, v6, v7, v4}, Lvj/w8;->folderNavigatorInfo(JLjava/lang/ref/WeakReference;)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    new-instance v4, Lac/q0;

    const/16 v6, 0x16

    invoke-direct {v4, v6, p1, v3}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setOnItemClickListener(Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lvj/r8;->g(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvj/r8;->c:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvj/r8;->c:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_4
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->notifyCheckStateChanged(ZI)V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lvj/y8;->i:[I

    return-void
.end method

.method public final j([J)Z
    .locals 12

    const/4 v0, 0x1

    const-string v1, "selectedIds"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lvj/y8;->d:Lvj/r8;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v3

    const-string v4, "FolderNavHelper"

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lvj/y8;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lvj/y8;->f()V

    return v0

    :cond_1
    const-string v3, "restoreEditMode: category editing but navigation adapter normal, restart edit mode"

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lvj/y8;->i(Lvj/r8;)V

    :cond_2
    iget-object v3, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_0
    return v2

    :cond_3
    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "restoreEditMode: entering edit mode, previousSelectedIds="

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->startEdit()V

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lvj/y8;->d()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lsu/m;->B([J)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v5

    :try_start_0
    const-class v6, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const-string v7, "mChecked"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_6

    iget-object v10, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_5

    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10, v0}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v9, v0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    add-int/2addr v8, v0

    goto :goto_1

    :cond_6
    if-lez v9, :cond_8

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemCount()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(II)V

    :try_start_1
    const-class p0, Lmiuix/navigator/adapter/ListCategoryAdapter;

    const-string p1, "notifyCheckStateChanged"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-ne v9, p1, :cond_7

    move v2, v0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v0

    :catch_1
    move-exception p0

    const-string p1, "restoreEditMode: notifyCheckStateChanged failed"

    invoke-static {v4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return v0

    :goto_3
    const-string p1, "restoreEditMode: reflection failed, falling back to SELECT_ALL"

    invoke-static {v4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    invoke-virtual {v1, p0}, Lmiuix/navigator/adapter/ListCategoryAdapter;->dispatchEditAction(I)V

    return v0

    :cond_9
    :goto_4
    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p1

    invoke-virtual {p0}, Lvj/y8;->d()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restoreEditMode: edit mode not ready after start, categoryEditing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", navigationEditing="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final k(Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    iget-object v4, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_5

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v1, p1}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lvj/d6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvj/d6;-><init>(Ljava/util/ArrayList;Lvj/g4;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_b
    :goto_5
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 14

    invoke-virtual {p0}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v1, p0, Lvj/y8;->d:Lvj/r8;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    iget-boolean v1, p0, Lvj/y8;->f:Z

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {p0, p1}, Lvj/y8;->g(Ljava/util/List;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lvj/y8;->h:Landroid/view/Menu;

    iput-object v1, p0, Lvj/y8;->i:[I

    iput-boolean v2, p0, Lvj/y8;->k:Z

    :cond_2
    iput-boolean v3, p0, Lvj/y8;->f:Z

    iput-object p1, p0, Lvj/y8;->e:Ljava/util/List;

    if-eqz v3, :cond_24

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v5, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    iget-object v6, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_5

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V

    :cond_6
    invoke-virtual {p0, v0, p1}, Lvj/y8;->h(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/util/List;)V

    return-void

    :cond_7
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-lez v10, :cond_a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v8}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const-string v9, "FolderNavHelper"

    if-nez v8, :cond_d

    invoke-static {v3, v7}, Lvj/y8;->e(Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v1, "Edit mode: pinned boundary violated, forcing restore from DB order"

    invoke-static {v9, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lvj/y8;->g:Z

    invoke-virtual {p0, v0, p1}, Lvj/y8;->h(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/util/List;)V

    return-void

    :cond_d
    iget-boolean v3, p0, Lvj/y8;->k:Z

    const/16 v7, 0x10

    if-eqz v3, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    const-string v1, "Edit mode: pin/unpin caused order change, silently reordering items"

    invoke-static {v9, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsu/x;->g(I)I

    move-result v1

    if-ge v1, v7, :cond_11

    goto :goto_8

    :cond_11
    move v7, v1

    :goto_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    if-eqz v4, :cond_13

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v1, v3, :cond_17

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lvj/r8;->g(Ljava/util/List;)V

    :cond_15
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lvj/r8;->c:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_16
    iget-object p0, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p0, :cond_23

    iget-object p0, p0, Lvj/r8;->c:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_23

    invoke-interface {p0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_17
    invoke-virtual {p0, v0, p1}, Lvj/y8;->h(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/util/List;)V

    return-void

    :cond_18
    iget-object v3, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz v3, :cond_19

    invoke-virtual {v3, p1}, Lvj/r8;->g(Ljava/util/List;)V

    :cond_19
    invoke-static {v1, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsu/x;->g(I)I

    move-result p1

    if-ge p1, v7, :cond_1a

    goto :goto_b

    :cond_1a
    move v7, p1

    :goto_b
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_1f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    if-nez v10, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {p0}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object v11

    if-nez v11, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v12, v13, v10}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->getTitle()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    new-instance v11, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const v12, 0x7f08042f

    invoke-direct {v11, v10, v12}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v4}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v10

    invoke-virtual {v11, v10}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    new-instance v10, Lvj/t8;

    invoke-direct {v10, p0, v8, v9}, Lvj/t8;-><init>(Lvj/y8;J)V

    invoke-virtual {v11, v10}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->setOnItemClickListener(Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;)V

    invoke-virtual {v5, v3, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1f
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lvj/r8;->c:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_20
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lvj/r8;->c:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_21

    invoke-interface {p1, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_21
    iget-object p1, p0, Lvj/y8;->d:Lvj/r8;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_22
    iput-boolean v2, p0, Lvj/y8;->g:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lvj/y8;->l:Lvj/s8;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput v2, p0, Lvj/y8;->j:I

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lvj/y8;->h:Landroid/view/Menu;

    iget-object v0, p0, Lvj/y8;->i:[I

    if-eqz p1, :cond_23

    if-eqz v0, :cond_23

    invoke-virtual {p0, v0, p1}, Lvj/y8;->m([ILandroid/view/Menu;)V

    :cond_23
    :goto_f
    return-void

    :cond_24
    invoke-virtual {p0, v0, p1}, Lvj/y8;->h(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/util/List;)V

    return-void
.end method

.method public final m([ILandroid/view/Menu;)V
    .locals 9

    const/4 v0, 0x3

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {p1}, Lsu/m;->y([I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, p0, Lvj/y8;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_3

    move-object v3, v6

    :cond_4
    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    :cond_5
    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_9

    goto :goto_2

    :cond_8
    :goto_3
    move v0, v2

    goto :goto_4

    :cond_9
    move v0, v3

    :goto_4
    array-length v1, p1

    iget-object p0, p0, Lvj/y8;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string/jumbo v4, "updatePinMenuState: selectionSize="

    const-string v5, ", allPinned="

    const-string v6, ", cachedFoldersSize="

    invoke-static {v1, v0, v4, v5, v6}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "FolderNavHelper"

    invoke-static {v1, p0, v4}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-eqz v0, :cond_a

    sget p0, Lxh/n;->folder_action_unpin:I

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const p0, 0x7f080579

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_5

    :cond_a
    sget p0, Lxh/n;->folder_action_pin:I

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const p0, 0x7f0804c0

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_5
    array-length p0, p1

    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    move v2, v3

    :goto_6
    xor-int/lit8 p0, v2, 0x1

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_d

    if-nez v2, :cond_c

    const/16 p1, 0xff

    goto :goto_7

    :cond_c
    const/16 p1, 0x4d

    :goto_7
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    :goto_8
    return-void
.end method
