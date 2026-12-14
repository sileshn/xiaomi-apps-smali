.class public final synthetic LLe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/b;
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/K$b;
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lio/reactivex/s;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLe/c;->a:I

    iput-object p1, p0, LLe/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LLe/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/d;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/continuity/netbus/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LLe/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lht/a$b;

    iget-object p0, p0, LLe/c;->b:Ljava/lang/Object;

    check-cast p0, Lmp/f;

    iget-object p0, p0, Lmp/f;->X:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(LNd/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLe/c;->b:Ljava/lang/Object;

    check-cast p0, LKe/q;

    invoke-virtual {p0}, LKe/q;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNd/j;

    return-object p0
.end method

.method public f(I)V
    .locals 3

    iget-object p0, p0, LLe/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/O;

    iget v0, p0, Lcom/android/camera/features/mode/capture/O;->E0:I

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/O;->Bv(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->qu()V

    return-void

    :cond_1
    const/4 v0, 0x1

    const-string v1, "filter_secondary_panel"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    const-string p1, "filter_rename"

    invoke-static {p1, v2, v1}, Lcom/android/camera/features/mode/capture/g;->Xu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/L;->pu()V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const-string p1, "filter_delete"

    invoke-static {p1, v2, v1}, Lcom/android/camera/features/mode/capture/g;->Xu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/L;->ku()V

    :cond_3
    :goto_0
    return-void
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 1

    iget v0, p0, LLe/c;->a:I

    iget-object p0, p0, LLe/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw4/e;

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lcom/xiaomi/microfilm/collage/CollageItem;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object p2, p2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lw4/e;->i:Ljava/lang/String;

    iget-object p2, p0, Lw4/e;->a:Lcom/android/camera/fragment/beauty/CenterLayoutManager;

    iget-object p0, p0, Lw4/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/android/camera/fragment/beauty/CenterLayoutManager$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p3, p0}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput p1, p3, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lju/d;

    invoke-static {p0, p1}, Lju/d;->Us(Lju/d;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 1

    iget-object p0, p0, LLe/c;->b:Ljava/lang/Object;

    check-cast p0, Lfu/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lfu/y;->b()V

    iget-object p0, p0, Lfu/i;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lfu/y;->g:Lcom/xiaomi/milive/data/FavoriteMusicBean;

    if-nez v0, :cond_1

    invoke-static {}, Lfu/y;->b()V

    :cond_1
    sget-object v0, Lfu/y;->g:Lcom/xiaomi/milive/data/FavoriteMusicBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/FavoriteMusicBean;->getFavoriteList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/xiaomi/milive/data/FavoriteMusicBean;

    invoke-direct {v0}, Lcom/xiaomi/milive/data/FavoriteMusicBean;-><init>()V

    sput-object v0, Lfu/y;->g:Lcom/xiaomi/milive/data/FavoriteMusicBean;

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/FavoriteMusicBean;->getFavoriteList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, p0}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/g;->onComplete()V

    :cond_3
    :goto_1
    return-void
.end method
