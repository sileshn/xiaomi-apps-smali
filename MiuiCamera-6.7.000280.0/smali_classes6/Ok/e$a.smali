.class public final LOk/e$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOk/e;->vs()V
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

.field public final synthetic b:LOk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOk/e<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LOk/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOk/e<",
            "TVM;>;",
            "LBw/e<",
            "-",
            "LOk/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOk/e$a;->b:LOk/e;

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

    new-instance v0, LOk/e$a;

    iget-object p0, p0, LOk/e$a;->b:LOk/e;

    invoke-direct {v0, p0, p2}, LOk/e$a;-><init>(LOk/e;LBw/e;)V

    iput-object p1, v0, LOk/e$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOk/e$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOk/e$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOk/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LOk/e$a;->a:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LOk/e$a;->b:LOk/e;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LOk/g;

    iget-object p1, p1, LOk/g;->l:Lky/b0;

    new-instance v1, LOk/e$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LOk/e$a$a;-><init>(LOk/e;LBw/e;)V

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LOk/g;

    iget-object p1, p1, LOk/g;->p:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/n0;

    new-instance v1, LOk/e$a$b;

    invoke-direct {v1, p0, v2}, LOk/e$a$b;-><init>(LOk/e;LBw/e;)V

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LOk/g;

    iget-object p1, p1, LOk/g;->r:Lky/o0;

    new-instance v1, LOk/e$a$e;

    invoke-direct {v1, p1}, LOk/e$a$e;-><init>(Lky/n0;)V

    new-instance p1, LOk/e$a$c;

    invoke-direct {p1, p0, v2}, LOk/e$a$c;-><init>(LOk/e;LBw/e;)V

    invoke-static {v1, v0, v2, p1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LOk/g;

    iget-object p1, p1, LM6/b;->g:Lky/c;

    new-instance v1, LOk/e$a$d;

    invoke-direct {v1, p0, v2}, LOk/e$a$d;-><init>(LOk/e;LBw/e;)V

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
