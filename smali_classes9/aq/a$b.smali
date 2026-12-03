.class public final Laq/a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.bottom.PanoramaBottomBarFragment$setupObservers$2"
    f = "PanoramaBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laq/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Laq/a;


# direct methods
.method public constructor <init>(Laq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laq/a;",
            "LBw/e<",
            "-",
            "Laq/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laq/a$b;->b:Laq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance v0, Laq/a$b;

    iget-object p0, p0, Laq/a$b;->b:Laq/a;

    invoke-direct {v0, p0, p2}, Laq/a$b;-><init>(Laq/a;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Laq/a$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Laq/a$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Laq/a$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Laq/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Laq/a$b;->a:Z

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p1

    invoke-virtual {p1}, Lvt/d;->l()V

    iget-object p0, p0, Laq/a$b;->b:Laq/a;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lzi/a;

    iget-object p1, p1, Lzi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    if-eqz v0, :cond_1

    invoke-static {}, LM1/K1;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LM1/K1;->i(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->g()V

    goto :goto_0

    :cond_1
    invoke-static {}, LM1/K1;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LM1/K1;->i(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->h()V

    :goto_0
    invoke-virtual {p0}, LIi/d;->Cs()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
