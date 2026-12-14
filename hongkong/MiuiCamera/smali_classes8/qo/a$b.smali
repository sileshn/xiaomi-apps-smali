.class public final Lqo/a$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Las/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.main.MainCameraFragment$setupObservers$2"
    f = "MainCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqo/a;


# direct methods
.method public constructor <init>(Lqo/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo/a;",
            "Lrw/d<",
            "-",
            "Lqo/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqo/a$b;->b:Lqo/a;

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

    new-instance v0, Lqo/a$b;

    iget-object p0, p0, Lqo/a$b;->b:Lqo/a;

    invoke-direct {v0, p0, p2}, Lqo/a$b;-><init>(Lqo/a;Lrw/d;)V

    iput-object p1, v0, Lqo/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Las/e;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqo/a$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqo/a$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqo/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqo/a$b;->a:Ljava/lang/Object;

    check-cast v0, Las/e;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Las/e$a;->a:Las/e$a;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lqo/a$b;->b:Lqo/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lqo/d;

    invoke-virtual {p1}, Lno/V;->r()Lni/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqo/a;->O:Lio/g;

    if-nez v0, :cond_0

    new-instance v0, Lio/g;

    new-instance v1, LMp/z;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LMp/z;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lio/g;-><init>(Lni/f;LMp/z;)V

    iput-object v0, p0, Lqo/a;->O:Lio/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-string v2, "single(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    move-result-object v1

    new-instance v2, Lio/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lio/d;-><init>(Lio/g;Landroidx/fragment/app/k;Lrw/d;)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v3, v2, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    iput-object p0, v0, Lio/g;->e:LWx/E0;

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
