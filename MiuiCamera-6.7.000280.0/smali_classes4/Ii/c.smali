.class public final LIi/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.bottom.BaseBottomBarFragment$observeDisplayChanged$1"
    f = "BaseBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Landroid/graphics/Rect;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIi/d<",
            "LHi/B<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIi/d;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIi/d<",
            "LHi/B<",
            "****>;>;",
            "LBw/e<",
            "-",
            "LIi/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIi/c;->a:LIi/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LIi/c;

    iget-object p0, p0, LIi/c;->a:LIi/d;

    invoke-direct {p1, p0, p2}, LIi/c;-><init>(LIi/d;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LIi/c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LIi/c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LIi/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LIi/c;->a:LIi/d;

    iget-object p1, p0, LIi/d;->h:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJi/c;

    iget-object p0, p0, LIi/d;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/d;

    invoke-static {p0}, LKd/T8;->j(Ldt/d;)Z

    move-result p0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p0, :cond_0

    new-instance p0, LJi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LJi/f;->e:F

    goto :goto_0

    :cond_0
    new-instance p0, LJi/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LJi/g;->e:F

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LJi/c;->b:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    if-nez v1, :cond_1

    iput-object p0, p1, LJi/c;->c:LJi/d;

    goto :goto_2

    :cond_1
    iget-object v2, p1, LJi/c;->c:LJi/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LJi/d;->c()I

    move-result v2

    invoke-interface {p0}, LJi/d;->c()I

    move-result v4

    if-ne v2, v4, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    xor-int/2addr v0, v2

    iput-object p0, p1, LJi/c;->c:LJi/d;

    if-nez v2, :cond_3

    invoke-interface {p0}, LJi/d;->c()I

    move-result v4

    invoke-virtual {v1, v4}, LR/q;->J(I)V

    :cond_3
    iget-object v4, p1, LJi/c;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, LJi/c;->c()V

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, LJi/c;->a(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;)V

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, LNw/F;->a:LNw/G;

    invoke-virtual {p1, p0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    invoke-interface {p0}, LUw/c;->e()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateStrategy: "

    const-string v1, ", sceneChanged: "

    invoke-static {p1, p0, v1, v0}, LG3/v;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "BottomBarMotionCtrl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
