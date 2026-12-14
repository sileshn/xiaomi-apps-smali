.class public final LPp/a$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPp/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.bottom.PanoramaBottomBarFragment$setupObservers$2"
    f = "PanoramaBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LPp/a;


# direct methods
.method public constructor <init>(LPp/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPp/a;",
            "Lrw/d<",
            "-",
            "LPp/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LPp/a$b;->b:LPp/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, LPp/a$b;

    iget-object p0, p0, LPp/a$b;->b:LPp/a;

    invoke-direct {v0, p0, p2}, LPp/a$b;-><init>(LPp/a;Lrw/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LPp/a$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LPp/a$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LPp/a$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LPp/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LPp/a$b;->a:Z

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p1

    invoke-virtual {p1}, Ljt/c;->s()V

    iget-object p0, p0, LPp/a$b;->b:LPp/a;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/a;

    iget-object p1, p1, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    if-eqz v0, :cond_1

    invoke-static {}, LL1/o2;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LL1/o2;->i(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->f()V

    goto :goto_0

    :cond_1
    invoke-static {}, LL1/o2;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LL1/o2;->i(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->g()V

    :goto_0
    invoke-virtual {p0}, Lxi/b;->ws()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
