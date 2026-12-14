.class public final synthetic LRu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements LEe/e;
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LRu/d;->a:I

    iput-object p1, p0, LRu/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LRu/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LZa/l;->d()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/u;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LE4/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/l0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LG4/l0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lk6/D;

    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, Lk6/N;

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk6/C;->e(Lk6/D;)I

    move-result v0

    const-string v1, "initFirstLoader load sucess positionInList: "

    const-string v2, ", pendingItems size: "

    invoke-static {v0, v1, v2}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lk6/N;->g:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lk6/N;->h:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk6/o;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v3}, Lk6/o;-><init>(Lk6/C;Lk6/D;Z)V

    invoke-virtual {v1, v2}, Lk6/C;->z(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lk6/N;->c(I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, Lju/d$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    iget-object p0, p0, Lju/d$d;->a:Lju/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lju/d;->q:Lda/a;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lju/d;->q:Lda/a;

    invoke-virtual {v3}, Lcom/android/camera/fragment/beauty/a;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lju/d;->q:Lda/a;

    invoke-virtual {v3, v2}, Lda/a;->C(I)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_4

    iget-object v0, p0, Lju/d;->q:Lda/a;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :pswitch_3
    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, Lfu/r;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lfu/r;->Fs(Lfu/r;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, Ldu/i$a;

    iget-object p0, p0, Ldu/i$a;->a:Ldu/i;

    iget-object p0, p0, Ldu/i;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveVideoClipInfo: error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ts(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ljava/lang/Boolean;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, LRu/c;

    invoke-virtual {p0, p1}, LRu/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcf/e;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, LEe/y;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LBe/e;

    invoke-virtual {p1, v2}, LEe/y;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBe/e;

    invoke-virtual {v2}, LBe/e;->d()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcf/f;

    invoke-static {v3}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object v3

    invoke-virtual {p1, v3}, LEe/y;->d(LEe/x;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lnf/f;

    invoke-virtual {p1, v4}, LEe/y;->g(Ljava/lang/Class;)Lef/b;

    move-result-object v4

    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, LEe/x;

    invoke-virtual {p1, p0}, LEe/y;->f(LEe/x;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lcf/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lef/b;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LRu/d;->b:Ljava/lang/Object;

    check-cast p0, Lt6/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lio/reactivex/r;->serialize()Lio/reactivex/internal/operators/observable/d$b;

    move-result-object p1

    iput-object p1, p0, Lt6/u;->h:Lio/reactivex/r;

    return-void
.end method
