.class public final synthetic LE5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;
.implements LV6/j;
.implements Li5/d$b;
.implements Lio/reactivex/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE5/e;->a:I

    iput-object p1, p0, LE5/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->l()Ly9/e;

    move-result-object v0

    invoke-interface {v0}, Ly9/e;->b()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->c(Z)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LE5/e;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast p0, Lhu/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhu/k;->n:Lhu/o;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lhu/k;->n:Lhu/o;

    invoke-virtual {v2}, Lcom/android/camera/fragment/beauty/a;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lhu/k;->n:Lhu/o;

    iget-object v2, v2, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Lcom/xiaomi/milive/data/EffectItem;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lhu/k;->n:Lhu/o;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast p0, Lfu/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lfu/d;->f:Lfu/w;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iget-object v3, p0, Lfu/d;->f:Lfu/w;

    iget-object v3, v3, Lfu/w;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    iget-object v3, p0, Lfu/d;->f:Lfu/w;

    iget-object v3, v3, Lfu/w;->a:Ljava/util/List;

    if-nez v3, :cond_9

    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/milive/data/MusicItem;

    :goto_6
    if-eqz v3, :cond_b

    iget-object v4, v3, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v1, p0, Lfu/d;->h:Lcom/xiaomi/milive/data/MusicItem;

    if-ne v1, v3, :cond_a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    invoke-virtual {p0, v3}, Lfu/d;->Bs(Lcom/xiaomi/milive/data/MusicItem;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lfu/d;->f:Lfu/w;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_4

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    return-void

    :pswitch_2
    iget-object p0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, LQ4/l;->Os(LQ4/l;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast p0, LP5/c;

    invoke-virtual {p0, p1}, LP5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast p0, LE5/d;

    invoke-virtual {p0, p1}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(I)Li5/a;
    .locals 5

    iget-object p0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast p0, Ly2/i;

    invoke-virtual {p0}, Ly2/i;->n()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v2, p1, LB2/e1;->u:I

    invoke-virtual {p1, v2}, LB2/e1;->D(I)I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/n;->N(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Ly2/i;->n()I

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    new-instance v2, Li5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080970

    iput v3, v2, Li5/a;->a:I

    iput v0, v2, Li5/a;->b:I

    const v3, 0x7f1403dd

    iput v3, v2, Li5/a;->c:I

    const/4 v4, 0x0

    iput-object v4, v2, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, v2, Li5/a;->g:Z

    iput-boolean v1, v2, Li5/a;->h:Z

    iput-object v4, v2, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput v3, v2, Li5/a;->d:I

    iput-object v4, v2, Li5/a;->e:Ljava/lang/String;

    iput-boolean p0, v2, Li5/a;->j:Z

    iput-boolean v1, v2, Li5/a;->k:Z

    iput-boolean v0, v2, Li5/a;->l:Z

    iput-boolean v1, v2, Li5/a;->m:Z

    return-object v2
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LE5/e;->b:Ljava/lang/Object;

    check-cast p0, Lk6/N;

    iput-object p1, p0, Lk6/N;->a:Lio/reactivex/i;

    return-void
.end method
