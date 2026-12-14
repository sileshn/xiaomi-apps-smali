.class public final LDk/g$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDk/g;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDk/g<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDk/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDk/g<",
            "TVM;>;",
            "Lrw/d<",
            "-",
            "LDk/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDk/g$a;->b:LDk/g;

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

    new-instance v0, LDk/g$a;

    iget-object p0, p0, LDk/g$a;->b:LDk/g;

    invoke-direct {v0, p0, p2}, LDk/g$a;-><init>(LDk/g;Lrw/d;)V

    iput-object p1, v0, LDk/g$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDk/g$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDk/g$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDk/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDk/g$a;->a:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LDk/g$a;->b:LDk/g;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LDk/i;

    iget-object p1, p1, LDk/i;->l:LZx/a0;

    new-instance v1, LDk/g$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LDk/g$a$a;-><init>(LDk/g;Lrw/d;)V

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LDk/i;

    iget-object p1, p1, LDk/i;->p:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/m0;

    new-instance v1, LDk/g$a$b;

    invoke-direct {v1, p0, v2}, LDk/g$a$b;-><init>(LDk/g;Lrw/d;)V

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LDk/i;

    iget-object p1, p1, LDk/i;->r:LZx/n0;

    new-instance v1, LDk/g$a$e;

    invoke-direct {v1, p1}, LDk/g$a$e;-><init>(LZx/m0;)V

    new-instance p1, LDk/g$a$c;

    invoke-direct {p1, p0, v2}, LDk/g$a$c;-><init>(LDk/g;Lrw/d;)V

    invoke-static {v1, v0, v2, p1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LDk/i;

    iget-object p1, p1, LK6/a;->g:LZx/c;

    new-instance v1, LDk/g$a$d;

    invoke-direct {v1, p0, v2}, LDk/g$a$d;-><init>(LDk/g;Lrw/d;)V

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
