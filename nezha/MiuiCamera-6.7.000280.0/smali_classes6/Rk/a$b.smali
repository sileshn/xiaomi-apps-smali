.class public final LRk/a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureFragment$setupObservers$1"
    f = "FocusFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRk/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lms/i;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRk/a;


# direct methods
.method public constructor <init>(LRk/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRk/a;",
            "LBw/e<",
            "-",
            "LRk/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRk/a$b;->b:LRk/a;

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

    new-instance v0, LRk/a$b;

    iget-object p0, p0, LRk/a$b;->b:LRk/a;

    invoke-direct {v0, p0, p2}, LRk/a$b;-><init>(LRk/a;LBw/e;)V

    iput-object p1, v0, LRk/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lms/i;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LRk/a$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LRk/a$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LRk/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LRk/a$b;->a:Ljava/lang/Object;

    check-cast v0, Lms/i;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LS2/d;->E()Z

    move-result p1

    iget-object p0, p0, LRk/a$b;->b:LRk/a;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v1

    check-cast v1, Lzi/c;

    iget-object v2, v0, Lms/i;->a:Lms/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v2, Lms/v;->c:Lms/v;

    :cond_0
    iget-object v1, v1, Lzi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setGestureRotation(Lms/v;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lzi/c;

    iget-object p0, p0, Lzi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    iget-object p1, v0, Lms/i;->a:Lms/v;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setScreenRotation(Lms/v;)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
