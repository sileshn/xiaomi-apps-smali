.class public final Lwp/b$d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$setupObservers$1"
    f = "DocShotFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwp/b;->xs(Lhy/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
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

.field public final synthetic b:Lwp/b;


# direct methods
.method public constructor <init>(Lwp/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp/b;",
            "LBw/e<",
            "-",
            "Lwp/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwp/b$d;->b:Lwp/b;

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

    new-instance v0, Lwp/b$d;

    iget-object p0, p0, Lwp/b$d;->b:Lwp/b;

    invoke-direct {v0, p0, p2}, Lwp/b$d;-><init>(Lwp/b;LBw/e;)V

    iput-object p1, v0, Lwp/b$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lwp/b$d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lwp/b$d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lwp/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwp/b$d;->a:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwp/b$d;->b:Lwp/b;

    invoke-virtual {p0}, Lms/a;->ss()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lwp/h;

    iget-object p1, p1, Lwp/h;->g:Lky/c;

    new-instance v1, Lwp/b$d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwp/b$d$a;-><init>(Lwp/b;LBw/e;)V

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/a;->ss()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lwp/h;

    invoke-virtual {p1}, Lwp/h;->h()Lwp/f;

    move-result-object p1

    new-instance v1, Lwp/b$d$b;

    invoke-direct {v1, p0, v2}, Lwp/b$d$b;-><init>(Lwp/b;LBw/e;)V

    iget-object p1, p1, Lwp/f;->d:Lky/n0;

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/a;->ss()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lwp/h;

    invoke-virtual {p1}, Lwp/h;->h()Lwp/f;

    move-result-object p1

    new-instance v1, Lwp/b$d$c;

    invoke-direct {v1, p0, v2}, Lwp/b$d$c;-><init>(Lwp/b;LBw/e;)V

    iget-object p0, p1, Lwp/f;->c:Lky/a0;

    invoke-static {p0, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
