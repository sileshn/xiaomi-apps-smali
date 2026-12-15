.class public final Lg6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/d;
.implements Lf6/e;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lf6/a;

.field public final c:Lg6/a;

.field public final f:Lwo/d;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:I

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:Le6/a;

.field public final synthetic m:Lg6/c;


# direct methods
.method public constructor <init>(Lg6/c;Lj6/c;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/i;->m:Lg6/c;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg6/i;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lg6/i;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg6/i;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg6/i;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/i;->l:Le6/a;

    iget-object p1, p1, Lg6/c;->m:Lk9/d;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/miui/notes/ai/utils/i;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/ai/utils/i;-><init>(IZ)V

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v1, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v1, La0/g;

    if-nez v1, :cond_0

    new-instance v1, La0/g;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, La0/g;-><init>(I)V

    iput-object v1, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v1, La0/g;

    invoke-virtual {v1, v0}, La0/g;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p2, Lj6/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    new-instance v3, Lcom/miui/notes/ai/utils/i;

    iget-object v0, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, La0/g;

    iget-object v1, p1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v3, v0, v1, p1}, Lcom/miui/notes/ai/utils/i;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lj6/c;->c:Lwo/d;

    iget-object p1, p1, Lwo/d;->b:Ljava/lang/Object;

    check-cast p1, Lj6/b;

    invoke-static {p1}, Lh6/p;->c(Ljava/lang/Object;)V

    iget-object v4, p2, Lj6/c;->d:Lh6/j;

    iget-object v1, p2, Lj6/c;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj6/d;

    move-object v6, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lj6/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/miui/notes/ai/utils/i;Lh6/j;Lg6/i;Lg6/i;)V

    iget-object p0, p2, Lj6/c;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/common/internal/a;

    iput-object p0, p1, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    :cond_1
    iput-object v0, v5, Lg6/i;->b:Lf6/a;

    iget-object p0, p2, Lj6/c;->e:Lg6/a;

    iput-object p0, v5, Lg6/i;->c:Lg6/a;

    new-instance p0, Lwo/d;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lwo/d;-><init>(I)V

    iput-object p0, v5, Lg6/i;->f:Lwo/d;

    iget p0, p2, Lj6/c;->f:I

    iput p0, v5, Lg6/i;->i:I

    return-void
.end method


# virtual methods
.method public final a(Le6/a;)V
    .locals 3

    iget-object v0, p0, Lg6/i;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Le6/a;->e:Le6/a;

    invoke-static {p1, v0}, Lh6/p;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {p0}, Lf6/a;->d()V

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v0}, Lh6/p;->a(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lg6/i;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 3

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v0}, Lh6/p;->a(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lg6/i;->a:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6/m;

    if-eqz p3, :cond_3

    iget v1, v0, Lg6/m;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lg6/m;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Lg6/m;->d(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Status XOR exception should be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lg6/i;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg6/m;

    iget-object v5, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {v5}, Lf6/a;->g()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lg6/i;->h(Lg6/m;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v1, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v1}, Lh6/p;->a(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lg6/i;->l:Le6/a;

    sget-object v1, Le6/a;->e:Le6/a;

    invoke-virtual {p0, v1}, Lg6/i;->a(Le6/a;)V

    iget-boolean v1, p0, Lg6/i;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lg6/c;->m:Lk9/d;

    const/16 v2, 0xb

    iget-object v3, p0, Lg6/i;->c:Lg6/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg6/i;->j:Z

    :cond_0
    iget-object v0, p0, Lg6/i;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lg6/i;->d()V

    invoke-virtual {p0}, Lg6/i;->g()V

    return-void

    :cond_1
    invoke-static {v0}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final f(I)V
    .locals 7

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v1, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v1}, Lh6/p;->a(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lg6/i;->l:Le6/a;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lg6/i;->j:Z

    iget-object v3, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {v3}, Lf6/a;->k()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lg6/i;->f:Lwo/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The connection to Google Play services was lost"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v2, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    if-ne p1, v6, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v5, 0x14

    invoke-direct {v3, v5, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le6/a;)V

    invoke-virtual {v4, v2, v3}, Lwo/d;->K(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, v0, Lg6/c;->m:Lk9/d;

    const/16 v1, 0x9

    iget-object v2, p0, Lg6/i;->c:Lg6/a;

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lg6/c;->m:Lk9/d;

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lg6/c;->g:Lwo/d;

    iget-object p1, p1, Lwo/d;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Lg6/i;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v1, v0, Lg6/c;->m:Lk9/d;

    const/16 v2, 0xc

    iget-object p0, p0, Lg6/i;->c:Lg6/a;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lg6/c;->m:Lk9/d;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Lg6/c;->a:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h(Lg6/m;)Z
    .locals 13

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {v2}, Lf6/a;->l()Z

    move-result v3

    iget-object v4, p0, Lg6/i;->f:Lwo/d;

    invoke-virtual {p1, v4, v3}, Lg6/m;->f(Lwo/d;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lg6/m;->e(Lg6/i;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    invoke-virtual {p0, v1}, Lg6/i;->o(I)V

    invoke-interface {v2, v0}, Lf6/a;->b(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1, p0}, Lg6/m;->b(Lg6/i;)[Le6/c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    array-length v5, v2

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {v5}, Lf6/a;->j()[Le6/c;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v5, v4, [Le6/c;

    :cond_2
    new-instance v6, La0/f;

    array-length v7, v5

    invoke-direct {v6, v7}, La0/l;-><init>(I)V

    move v7, v4

    :goto_0
    array-length v8, v5

    if-ge v7, v8, :cond_3

    aget-object v8, v5, v7

    iget-object v9, v8, Le6/c;->a:Ljava/lang/String;

    invoke-virtual {v8}, Le6/c;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    array-length v5, v2

    move v7, v4

    :goto_1
    if-ge v7, v5, :cond_5

    aget-object v8, v2, v7

    iget-object v9, v8, Le6/c;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, Le6/c;->b()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object v8, v3

    :cond_6
    :goto_3
    if-nez v8, :cond_7

    iget-object v2, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {v2}, Lf6/a;->l()Z

    move-result v3

    iget-object v4, p0, Lg6/i;->f:Lwo/d;

    invoke-virtual {p1, v4, v3}, Lg6/m;->f(Lwo/d;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lg6/m;->e(Lg6/i;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    invoke-virtual {p0, v1}, Lg6/i;->o(I)V

    invoke-interface {v2, v0}, Lf6/a;->b(Ljava/lang/String;)V

    :goto_4
    return v1

    :cond_7
    iget-object v0, p0, Lg6/i;->b:Lf6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, Le6/c;->a:Ljava/lang/String;

    invoke-virtual {v8}, Le6/c;->b()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not execute call because it requires feature ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GoogleApiManager"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-boolean v0, v0, Lg6/c;->n:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, p0}, Lg6/m;->a(Lg6/i;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lg6/i;->c:Lg6/a;

    new-instance v0, Lg6/j;

    invoke-direct {v0, p1, v8}, Lg6/j;-><init>(Lg6/a;Le6/c;)V

    iget-object p1, p0, Lg6/i;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 v1, 0x1388

    const/16 v5, 0xf

    if-ltz p1, :cond_8

    iget-object v0, p0, Lg6/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6/j;

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    invoke-virtual {v0, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lg6/i;->m:Lg6/c;

    iget-object p0, p0, Lg6/c;->m:Lk9/d;

    invoke-static {p0, v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lg6/i;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lg6/i;->m:Lg6/c;

    iget-object p1, p1, Lg6/c;->m:Lk9/d;

    invoke-static {p1, v5, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {p1, v5, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lg6/i;->m:Lg6/c;

    iget-object p1, p1, Lg6/c;->m:Lk9/d;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Le6/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v3}, Le6/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lg6/i;->i(Le6/a;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget p0, p0, Lg6/i;->i:I

    invoke-virtual {v0, p1, p0}, Lg6/c;->a(Le6/a;I)Z

    :cond_9
    :goto_5
    return v4

    :cond_a
    new-instance p0, Lf6/h;

    invoke-direct {p0, v8}, Lf6/h;-><init>(Le6/c;)V

    invoke-virtual {p1, p0}, Lg6/m;->d(Ljava/lang/RuntimeException;)V

    return v1
.end method

.method public final i(Le6/a;)Z
    .locals 0

    sget-object p1, Lg6/c;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lg6/i;->m:Lg6/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v1, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v1}, Lh6/p;->a(Landroid/os/Handler;)V

    iget-object v1, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {v1}, Lf6/a;->g()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Lf6/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, Lg6/c;->g:Lwo/d;

    iget-object v4, v0, Lg6/c;->e:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lh6/p;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Lf6/a;->i()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v3, Lwo/d;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseIntArray;

    const/4 v7, -0x1

    :try_start_1
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v6, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v5, :cond_2

    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_4

    iget-object v3, v3, Lwo/d;->c:Ljava/lang/Object;

    check-cast v3, Le6/d;

    invoke-virtual {v3, v4, v5}, Le6/e;->b(Landroid/content/Context;I)I

    move-result v3

    move v8, v3

    :cond_4
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v8, :cond_5

    new-instance v0, Le6/a;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v3}, Le6/a;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Le6/a;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The service for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, Lg6/i;->l(Le6/a;Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    new-instance v3, Lep/i;

    iget-object v4, p0, Lg6/i;->c:Lg6/a;

    invoke-direct {v3, v0, v1, v4}, Lep/i;-><init>(Lg6/c;Lf6/a;Lg6/a;)V

    invoke-interface {v1}, Lf6/a;->l()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_2
    invoke-interface {v1, v3}, Lf6/a;->h(Lep/i;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Le6/a;

    invoke-direct {v1, v2}, Le6/a;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lg6/i;->l(Le6/a;Ljava/lang/RuntimeException;)V

    return-void

    :cond_6
    const/4 p0, 0x0

    invoke-static {p0}, Lh6/p;->c(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :goto_3
    new-instance v1, Le6/a;

    invoke-direct {v1, v2}, Le6/a;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lg6/i;->l(Le6/a;Ljava/lang/RuntimeException;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final k(Lg6/m;)V
    .locals 2

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v0}, Lh6/p;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {v0}, Lf6/a;->g()Z

    move-result v0

    iget-object v1, p0, Lg6/i;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lg6/i;->h(Lg6/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg6/i;->g()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lg6/i;->l:Le6/a;

    if-eqz p1, :cond_2

    iget v0, p1, Le6/a;->b:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Le6/a;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg6/i;->l(Le6/a;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lg6/i;->j()V

    return-void
.end method

.method public final l(Le6/a;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v0}, Lh6/p;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v0}, Lh6/p;->a(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/i;->l:Le6/a;

    iget-object v1, p0, Lg6/i;->m:Lg6/c;

    iget-object v1, v1, Lg6/c;->g:Lwo/d;

    iget-object v1, v1, Lwo/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lg6/i;->a(Le6/a;)V

    iget-object v1, p0, Lg6/i;->b:Lf6/a;

    instance-of v1, v1, Lj6/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v1, p1, Le6/a;->b:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lg6/i;->m:Lg6/c;

    iput-boolean v2, v1, Lg6/c;->b:Z

    iget-object v1, v1, Lg6/c;->m:Lk9/d;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    iget v1, p1, Le6/a;->b:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    sget-object p1, Lg6/c;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lg6/i;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-object v1, p0, Lg6/i;->a:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object p1, p0, Lg6/i;->l:Le6/a;

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lg6/i;->m:Lg6/c;

    iget-object p1, p1, Lg6/c;->m:Lk9/d;

    invoke-static {p1}, Lh6/p;->a(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lg6/i;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_3
    iget-object p2, p0, Lg6/i;->m:Lg6/c;

    iget-boolean p2, p2, Lg6/c;->n:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lg6/i;->c:Lg6/a;

    invoke-static {p2, p1}, Lg6/c;->b(Lg6/a;Le6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lg6/i;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, Lg6/i;->a:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lg6/i;->i(Le6/a;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lg6/i;->m:Lg6/c;

    iget v0, p0, Lg6/i;->i:I

    invoke-virtual {p2, p1, v0}, Lg6/c;->a(Le6/a;I)Z

    move-result p2

    if-nez p2, :cond_7

    iget p2, p1, Le6/a;->b:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_5

    iput-boolean v2, p0, Lg6/i;->j:Z

    :cond_5
    iget-boolean p2, p0, Lg6/i;->j:Z

    if-eqz p2, :cond_6

    iget-object p1, p0, Lg6/i;->m:Lg6/c;

    iget-object p0, p0, Lg6/i;->c:Lg6/a;

    iget-object p1, p1, Lg6/c;->m:Lk9/d;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_6
    iget-object p2, p0, Lg6/i;->c:Lg6/a;

    invoke-static {p2, p1}, Lg6/c;->b(Lg6/a;Le6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg6/i;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_7
    :goto_0
    return-void

    :cond_8
    iget-object p2, p0, Lg6/i;->c:Lg6/a;

    invoke-static {p2, p1}, Lg6/c;->b(Lg6/a;Le6/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg6/i;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lg6/i;->m:Lg6/c;

    iget-object v0, v0, Lg6/c;->m:Lk9/d;

    invoke-static {v0}, Lh6/p;->a(Landroid/os/Handler;)V

    sget-object v0, Lg6/c;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lg6/i;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lg6/i;->f:Lwo/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lwo/d;->K(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lg6/i;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lg6/f;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg6/f;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v3, Lg6/s;

    new-instance v4, Lx6/c;

    invoke-direct {v4}, Lx6/c;-><init>()V

    invoke-direct {v3, v4}, Lg6/s;-><init>(Lx6/c;)V

    invoke-virtual {p0, v3}, Lg6/i;->k(Lg6/m;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Le6/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le6/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lg6/i;->a(Le6/a;)V

    iget-object v0, p0, Lg6/i;->b:Lf6/a;

    invoke-interface {v0}, Lf6/a;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lac/j;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lf6/a;->n(Lac/j;)V

    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lg6/i;->m:Lg6/c;

    iget-object v2, v1, Lg6/c;->m:Lk9/d;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lg6/i;->f(I)V

    return-void

    :cond_0
    iget-object v0, v1, Lg6/c;->m:Lk9/d;

    new-instance v1, Lcg/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcg/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnected()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lg6/i;->m:Lg6/c;

    iget-object v2, v1, Lg6/c;->m:Lk9/d;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lg6/i;->e()V

    return-void

    :cond_0
    iget-object v0, v1, Lg6/c;->m:Lk9/d;

    new-instance v1, La1/b;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, La1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(Le6/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg6/i;->l(Le6/a;Ljava/lang/RuntimeException;)V

    return-void
.end method
