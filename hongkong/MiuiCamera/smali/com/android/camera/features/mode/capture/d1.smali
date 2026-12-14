.class public final synthetic Lcom/android/camera/features/mode/capture/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/d1;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/d1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/d1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/android/camera/features/mode/capture/d1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/d1;->b:Ljava/lang/Object;

    check-cast p1, Lk6/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk6/D;->g(Ljava/util/concurrent/CompletableFuture;)V

    new-instance v0, LE5/l;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/d1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, LE5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, LV6/l;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/d1;->b:Ljava/lang/Object;

    check-cast v0, Lk5/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC5/L;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/d1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/c;

    invoke-direct {v1, v0, p0}, LC5/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LV6/l;->od(Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/d1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->ts(Lcom/android/camera/module/VideoModule;Ljava/lang/String;LY6/m1;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/D;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/d1;->b:Ljava/lang/Object;

    check-cast v0, LC2/I0;

    iget-object v1, v0, LC2/I0;->b:Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2}, LC2/I0;->Q(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/d1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v0

    :cond_1
    invoke-interface {p1, v2, p0, v1}, LY6/D;->La(ILjava/util/List;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
