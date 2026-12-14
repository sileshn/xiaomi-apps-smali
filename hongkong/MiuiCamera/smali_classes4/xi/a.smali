.class public final Lxi/a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Landroid/graphics/Rect;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.bottom.BaseBottomBarFragment$observeDisplayChanged$1"
    f = "BaseBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lxi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxi/b<",
            "Lwi/l<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxi/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi/b<",
            "Lwi/l<",
            "****>;>;",
            "Lrw/d<",
            "-",
            "Lxi/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi/a;->a:Lxi/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lxi/a;

    iget-object p0, p0, Lxi/a;->a:Lxi/b;

    invoke-direct {p1, p0, p2}, Lxi/a;-><init>(Lxi/b;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lxi/a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lxi/a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lxi/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/a;->a:Lxi/b;

    iget-object p1, p0, Lxi/b;->h:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyi/b;

    iget-object p0, p0, Lxi/b;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRs/d;

    invoke-static {p0}, LH9/j;->g(LRs/d;)Z

    move-result p0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p0, :cond_0

    new-instance p0, Lyi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lyi/e;->e:F

    goto :goto_0

    :cond_0
    new-instance p0, Lyi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lyi/f;->e:F

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyi/b;->b:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    if-nez v1, :cond_1

    iput-object p0, p1, Lyi/b;->c:Lyi/c;

    goto :goto_2

    :cond_1
    iget-object v2, p1, Lyi/b;->c:Lyi/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lyi/c;->c()I

    move-result v2

    invoke-interface {p0}, Lyi/c;->c()I

    move-result v4

    if-ne v2, v4, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    xor-int/2addr v0, v2

    iput-object p0, p1, Lyi/b;->c:Lyi/c;

    if-nez v2, :cond_3

    invoke-interface {p0}, Lyi/c;->c()I

    move-result v4

    invoke-virtual {v1, v4}, LQ/q;->J(I)V

    :cond_3
    iget-object v4, p1, Lyi/b;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Lyi/b;->c()V

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Lyi/b;->a(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;)V

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, LDw/G;->a:LDw/H;

    invoke-virtual {p1, p0}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    invoke-interface {p0}, LKw/c;->e()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateStrategy: "

    const-string v1, ", sceneChanged: "

    invoke-static {p1, p0, v1, v0}, LGd/o1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "BottomBarMotionCtrl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
