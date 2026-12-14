.class public final synthetic LF4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF4/r;->a:I

    iput-object p1, p0, LF4/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LF4/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Lx1/L;

    invoke-virtual {p0}, Lx1/L;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Ler/e;

    iput-boolean v0, p0, Ler/e;->r:Z

    iget-object v0, p0, Ler/e;->s:Lxa/k;

    const/4 v1, 0x0

    iput-object v1, p0, Ler/e;->s:Lxa/k;

    invoke-virtual {p0, v0}, Ler/e;->T0(Lxa/k;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Ld5/c;

    invoke-virtual {p0}, Ld5/c;->Ps()V

    return-void

    :pswitch_2
    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->ds(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FunModule;

    invoke-static {p0}, Lcom/android/camera/module/FunModule;->el(Lcom/android/camera/module/FunModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ks(Lcom/android/camera/features/mode/underwater/UnderwaterModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Laa/d;

    iget-object p0, p0, Laa/d;->e:Lca/b;

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lca/b;->w(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lca/b;->p(I)V

    iget-object p0, p0, Lca/b;->d:LCr/H;

    iget-object v0, p0, LCr/H;->d:LCr/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LCr/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SocketManager"

    const-string/jumbo v2, "sendAcceptInvite: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LCr/H;->d:LCr/d;

    iput-object v0, p0, LCr/H;->e:LCr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-static {p0, v2, v1}, LCr/d;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LCr/d;->e(Ljava/lang/String;)V

    :cond_0
    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_multi_link_click"

    iput-object v0, p0, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LYr/i;->b:LYr/g;

    const-string v0, "attr_feature_name"

    const-string v1, "accept"

    invoke-virtual {p0, v1, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    :cond_1
    return-void

    :pswitch_6
    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, LL9/e;

    iget-object v0, p0, LL9/e;->V:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LL9/e;->V:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708f9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LL9/e;->V:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, p0, LL9/e;->V:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_7
    const/16 v0, 0x80

    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, LFr/h$f;

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-object v0, v0, LFr/h;->n:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iget-object p0, p0, LFr/h;->n:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFr/m;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LFr/m;->onServiceUnbind()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_9
    const/4 v0, 0x0

    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, LF4/t;

    iput-boolean v0, p0, LF4/t;->p0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
