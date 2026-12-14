.class public final synthetic LG5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements LA4/f$b;
.implements Ljd/j$a;
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG5/j;->a:I

    iput-object p1, p0, LG5/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget v0, Lcom/android/camera/a;->x1:I

    iget-object p0, p0, LG5/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LM1/n2;->a(Landroid/content/Context;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-class v0, LC2/C0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/C0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC2/C0;->G(Z)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LG5/j;->b:Ljava/lang/Object;

    iget p0, p0, LG5/j;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    check-cast v3, Lru/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v3, Lru/k;->n:Lru/o;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move v0, v2

    :goto_1
    iget-object v4, v3, Lru/k;->n:Lru/o;

    invoke-virtual {v4}, Lcom/android/camera/fragment/beauty/a;->getItemCount()I

    move-result v4

    if-ge v0, v4, :cond_1

    iget-object v4, v3, Lru/k;->n:Lru/o;

    iget-object v4, v4, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, Lcom/xiaomi/milive/data/EffectItem;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, v3, Lru/k;->n:Lru/o;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    add-int/2addr v0, v1

    goto :goto_1

    :cond_5
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast v3, Lk5/f;

    iget-wide v4, v3, Lk5/f;->g:J

    new-instance p0, Lk5/k;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    iput-object v7, p0, Lk5/k;->d:[Landroid/graphics/drawable/Drawable;

    iput-object v6, p0, Lk5/k;->c:Landroid/content/Context;

    iput-object v3, p0, Lk5/k;->a:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lk5/k;->b:Ljava/util/List;

    iput-wide v4, p0, Lk5/k;->e:J

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0712c2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, LWa/e;

    invoke-direct {v5}, LWa/e;-><init>()V

    new-instance v8, LDa/g;

    new-instance v9, LNa/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LNa/w;

    invoke-direct {v10, v4}, LNa/w;-><init>(I)V

    new-array v4, v0, [LDa/m;

    aput-object v9, v4, v2

    aput-object v10, v4, v1

    invoke-direct {v8, v4}, LDa/g;-><init>([LDa/m;)V

    invoke-virtual {v5, v8, v1}, LWa/a;->N(LDa/m;Z)LWa/a;

    move-result-object v4

    check-cast v4, LWa/e;

    iput-object v4, p0, Lk5/k;->g:LWa/e;

    const v4, 0x7f0805f4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v7, v2

    const v2, 0x7f0805f5

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v7, v1

    const v1, 0x7f0805f6

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v7, v0

    iput-object p0, v3, Lk5/f;->o:Lk5/k;

    new-instance v0, LD1/i;

    invoke-direct {v0, v3, p1}, LD1/i;-><init>(Lk5/f;Ljava/util/List;)V

    iput-object v0, p0, Lk5/k;->f:LD1/i;

    iget-object p1, v3, Lk5/f;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :pswitch_2
    check-cast v3, LT5/d;

    invoke-virtual {v3, p1}, LT5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "requestDismissKeyguard: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LB/b;->e(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v3, LC2/b0;

    invoke-virtual {v3, p1}, LC2/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, LG5/j;->b:Ljava/lang/Object;

    check-cast p0, Lx5/G;

    invoke-virtual {p0}, Lx5/G;->xt()V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmc/f0;

    iget-object p0, p0, LG5/j;->b:Ljava/lang/Object;

    check-cast p0, Lmc/b0;

    iget-object p0, p0, Lmc/b0;->i:Lgd/D;

    iget-object p0, p0, Lgd/D;->d:Lmc/t0;

    invoke-interface {p1, p0}, Lmc/f0;->V(Lmc/t0;)V

    return-void
.end method
