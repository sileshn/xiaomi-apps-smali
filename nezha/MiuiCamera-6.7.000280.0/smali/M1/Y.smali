.class public final synthetic LM1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LM1/Y;->a:I

    iput-object p2, p0, LM1/Y;->b:Ljava/lang/Object;

    iput-object p3, p0, LM1/Y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LM1/Y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1/Y;->b:Ljava/lang/Object;

    check-cast v0, Lx5/p;

    invoke-virtual {v0}, Lx5/p;->st()Lcom/android/camera/AudioMapMove;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object p0, p0, LM1/Y;->c:Ljava/lang/Object;

    check-cast p0, [F

    aget v1, p0, v1

    float-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/AudioMapMove;->b(FF)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LM1/Y;->b:Ljava/lang/Object;

    check-cast v0, Lm6/x;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lm6/x;->M:Ljava/lang/String;

    const-string/jumbo v4, "showDeleteDialog onClick positive"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm6/x;->d()V

    iget-object v2, v0, Lm6/x;->b:Ljava/util/LinkedList;

    iget-object p0, p0, LM1/Y;->c:Ljava/lang/Object;

    check-cast p0, Lm6/y;

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const-string v5, "deleteItem adapterPosition: "

    invoke-static {v5, v4}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lm6/x;->k:Lcom/android/camera/fragment/i0;

    if-eqz v5, :cond_1

    if-ltz v4, :cond_1

    invoke-virtual {v5}, Lcom/android/camera/fragment/i0;->Es()V

    iget-object v6, v5, Lcom/android/camera/fragment/i0;->e:Lm6/x;

    invoke-virtual {v6, v4}, Lm6/x;->h(I)I

    move-result v4

    iget-object v5, v5, Lcom/android/camera/fragment/i0;->d:Lm6/j;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRemoved(I)V

    :cond_1
    iget-object v4, v0, Lm6/x;->a:Ljava/util/LinkedList;

    invoke-virtual {v4, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lm6/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lm6/x;->p(Lm6/y;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Lm6/x;->t(Lm6/y;Z)V

    iget-object v2, v0, Lm6/x;->k:Lcom/android/camera/fragment/i0;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lm6/s;

    invoke-direct {v4, v0}, Lm6/s;-><init>(Lm6/x;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/i1;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, LA6/i1;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :try_start_0
    iget-object v2, v0, Lm6/x;->h:Le2/c;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lm6/y;->c:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v0, Lm6/x;->h:Le2/c;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lm6/y;->c:Landroid/net/Uri;

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteItem e:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v0, Lm6/x;->h:Le2/c;

    if-eqz v2, :cond_2

    const-string v2, "deleteItem, update Thumbnail"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lm6/x;->h:Le2/c;

    iget-object p0, p0, Lm6/y;->c:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Le2/c;->qs(Landroid/net/Uri;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LM1/Y;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x85

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p0, p0, LM1/Y;->c:Ljava/lang/Object;

    check-cast p0, Ll6/b;

    iget-object p0, p0, Ll6/b;->c:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    int-to-long v3, v0

    mul-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, LM1/Y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LM1/Y;->c:Ljava/lang/Object;

    check-cast p0, Lu9/D1;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->Xj(Lcom/android/camera/module/Camera2Module;Lu9/D1;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LM1/Y;->c:Ljava/lang/Object;

    check-cast v0, La7/b;

    invoke-interface {v0}, La7/b;->Vd()I

    move-result v0

    iget-object p0, p0, LM1/Y;->b:Ljava/lang/Object;

    check-cast p0, LSm/f;

    invoke-virtual {p0, v0}, LSm/f;->a(I)Z

    return-void

    :pswitch_4
    const/4 v0, 0x0

    iget-object v1, p0, LM1/Y;->b:Ljava/lang/Object;

    check-cast v1, LRc/b$b;

    iput-boolean v0, v1, LRc/b$b;->i:Z

    iget-object p0, p0, LM1/Y;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v1, p0}, LRc/b$b;->b(Landroid/net/Uri;)V

    return-void

    :pswitch_5
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LM1/Y;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object v2, v2, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v3, "resumePreview: E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LM1/Y;->c:Ljava/lang/Object;

    check-cast p0, Lt6/k;

    invoke-interface {p0}, Lt6/k;->U()Lu9/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lu9/a;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lu9/a;->p0()I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "resumePreview: X "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lu9/a;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
