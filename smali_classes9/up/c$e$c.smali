.class public final Lup/c$e$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$3"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwp/a;",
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

.field public final synthetic b:Lup/c;


# direct methods
.method public constructor <init>(Lup/c;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup/c;",
            "LBw/e<",
            "-",
            "Lup/c$e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/c$e$c;->b:Lup/c;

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

    new-instance v0, Lup/c$e$c;

    iget-object p0, p0, Lup/c$e$c;->b:Lup/c;

    invoke-direct {v0, p0, p2}, Lup/c$e$c;-><init>(Lup/c;LBw/e;)V

    iput-object p1, v0, Lup/c$e$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwp/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/c$e$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/c$e$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/c$e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lup/c$e$c;->a:Ljava/lang/Object;

    check-cast v0, Lwp/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lwp/a$c;

    iget-object p0, p0, Lup/c$e$c;->b:Lup/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LHi/h;->Ds()Lxi/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-interface {p1, v0}, Lxi/a;->k(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lup/e;

    new-instance p1, Lpp/g$a;

    invoke-direct {p1, v1}, Lpp/g$a;-><init>(Z)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lwp/a$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lup/e;

    new-instance p1, LHi/k0$e;

    sget-object v0, LHi/s0$a;->a:LHi/s0$a;

    invoke-direct {p1, v0}, LHi/k0$e;-><init>(LHi/s0;)V

    invoke-virtual {p0, p1}, LHi/B;->N(LHi/k0;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lwp/a$b;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LHi/h;->Ds()Lxi/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-interface {p1, v0}, Lxi/a;->k(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lup/e;

    new-instance v2, Lpp/g$a;

    invoke-direct {v2, v0}, Lpp/g$a;-><init>(Z)V

    invoke-virtual {p1, v2}, LM6/b;->a(LM6/g;)V

    :cond_2
    invoke-virtual {p0}, Lup/c;->Qs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lup/e;

    invoke-virtual {p0, v0}, Lup/e;->R(Z)V

    :cond_4
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
