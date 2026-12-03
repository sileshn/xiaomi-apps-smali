.class public final LDo/D$s;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$17"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDo/D;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lyo/G0;",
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

.field public final synthetic b:LDo/D;


# direct methods
.method public constructor <init>(LDo/D;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDo/D;",
            "LBw/e<",
            "-",
            "LDo/D$s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDo/D$s;->b:LDo/D;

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

    new-instance v0, LDo/D$s;

    iget-object p0, p0, LDo/D$s;->b:LDo/D;

    invoke-direct {v0, p0, p2}, LDo/D$s;-><init>(LDo/D;LBw/e;)V

    iput-object p1, v0, LDo/D$s;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyo/G0;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LDo/D$s;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LDo/D$s;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LDo/D$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDo/D$s;->a:Ljava/lang/Object;

    check-cast v0, Lyo/G0;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LDo/D$s;->b:LDo/D;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-boolean v1, v0, Lyo/G0;->a:Z

    iget-object p1, p1, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setChangeColor(Z)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    new-instance v1, LDo/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LDo/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean p1, v0, Lyo/G0;->a:Z

    invoke-virtual {p0, p1}, LDo/D;->As(Z)V

    if-eqz p1, :cond_0

    sget-object v0, LyA/c;->a:[I

    goto :goto_0

    :cond_0
    sget-object v0, LyA/b;->a:[I

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, LyA/e;->a:[I

    goto :goto_1

    :cond_1
    sget-object p1, LyA/d;->a:[I

    :goto_1
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->g([I[I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
