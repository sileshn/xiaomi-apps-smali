.class public final Llp/c$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp/c;->rs(LWx/E;)V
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
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$setupObservers$1"
    f = "DocShotFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llp/c;


# direct methods
.method public constructor <init>(Llp/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp/c;",
            "Lrw/d<",
            "-",
            "Llp/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llp/c$d;->b:Llp/c;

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

    new-instance v0, Llp/c$d;

    iget-object p0, p0, Llp/c$d;->b:Llp/c;

    invoke-direct {v0, p0, p2}, Llp/c$d;-><init>(Llp/c;Lrw/d;)V

    iput-object p1, v0, Llp/c$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Llp/c$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Llp/c$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Llp/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llp/c$d;->a:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Llp/c$d;->b:Llp/c;

    invoke-virtual {p0}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    iget-object p1, p1, Llp/i;->g:LZx/c;

    new-instance v1, Llp/c$d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llp/c$d$a;-><init>(Llp/c;Lrw/d;)V

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    invoke-virtual {p1}, Llp/i;->h()Llp/g;

    move-result-object p1

    new-instance v1, Llp/c$d$b;

    invoke-direct {v1, p0, v2}, Llp/c$d$b;-><init>(Llp/c;Lrw/d;)V

    iget-object p1, p1, Llp/g;->d:LZx/m0;

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    invoke-virtual {p1}, Llp/i;->h()Llp/g;

    move-result-object p1

    new-instance v1, Llp/c$d$c;

    invoke-direct {v1, p0, v2}, Llp/c$d$c;-><init>(Llp/c;Lrw/d;)V

    iget-object p0, p1, Llp/g;->c:LZx/Z;

    invoke-static {p0, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
