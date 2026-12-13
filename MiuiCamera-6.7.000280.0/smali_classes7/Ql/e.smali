.class public final synthetic LQl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQl/e;->a:I

    iput-object p1, p0, LQl/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LQl/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LQl/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxu/b;->Oa()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LQl/e;->b:Ljava/lang/Object;

    check-cast p0, LQl/h;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LPl/a;

    iget-object p1, p1, LPl/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, LQl/h;->Is()Ljava/util/Map;

    move-result-object p1

    sget-object v0, LOl/b;->a:LOl/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKl/f;

    const-string v0, "0"

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LKl/f;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LQl/h;->Is()Ljava/util/Map;

    move-result-object p1

    sget-object v1, LOl/b;->b:LOl/b;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKl/f;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, LKl/f;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LQl/h;->Is()Ljava/util/Map;

    move-result-object p1

    sget-object v1, LOl/b;->c:LOl/b;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKl/f;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LKl/f;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LQl/h;->Is()Ljava/util/Map;

    move-result-object p1

    sget-object v0, LOl/b;->d:LOl/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKl/f;

    if-eqz p1, :cond_4

    const-string v0, "1"

    invoke-interface {p1, v0}, LKl/f;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LQl/h;->Is()Ljava/util/Map;

    move-result-object p1

    sget-object v0, LOl/b;->e:LOl/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKl/f;

    if-eqz p1, :cond_5

    sget-object v0, Lz2/I0;->e:Ljava/lang/String;

    const-string v1, "AUTO_FOCUS_POSITION"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LKl/f;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LQl/k;

    new-instance v0, LNl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNl/a$a;-><init>(LOl/b;)V

    invoke-virtual {p1, v0}, LQl/k;->m(LNl/a$a;)V

    iget-object p0, p0, LQl/h;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
