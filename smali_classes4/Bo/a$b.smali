.class public final LBo/a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.main.MainCameraFragment$setupObservers$2"
    f = "MainCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBo/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lms/e;",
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

.field public final synthetic b:LBo/a;


# direct methods
.method public constructor <init>(LBo/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBo/a;",
            "LBw/e<",
            "-",
            "LBo/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBo/a$b;->b:LBo/a;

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

    new-instance v0, LBo/a$b;

    iget-object p0, p0, LBo/a$b;->b:LBo/a;

    invoke-direct {v0, p0, p2}, LBo/a$b;-><init>(LBo/a;LBw/e;)V

    iput-object p1, v0, LBo/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lms/e;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LBo/a$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LBo/a$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LBo/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LBo/a$b;->a:Ljava/lang/Object;

    check-cast v0, Lms/e;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lms/e$a;->a:Lms/e$a;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, LBo/a$b;->b:LBo/a;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LBo/e;

    invoke-virtual {p1}, Lyo/T;->q()Lyi/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LBo/a;->P:Lto/g;

    if-nez v0, :cond_0

    new-instance v0, Lto/g;

    new-instance v1, LBo/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LBo/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lto/g;-><init>(Lyi/f;LBo/b;)V

    iput-object v0, p0, LBo/a;->P:Lto/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-string v2, "single(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    move-result-object v1

    new-instance v2, Lto/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lto/d;-><init>(Lto/g;Landroidx/fragment/app/m;LBw/e;)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v3, v2, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p0

    iput-object p0, v0, Lto/g;->e:Lhy/E0;

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
