.class public final Ljp/e$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lwi/Z$a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Ljp/e;


# direct methods
.method public constructor <init>(Ljp/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/e;",
            "Lrw/d<",
            "-",
            "Ljp/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/e$a;->a:Ljp/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p1, Ljp/e$a;

    iget-object p0, p0, Ljp/e$a;->a:Ljp/e;

    invoke-direct {p1, p0, p2}, Ljp/e$a;-><init>(Ljp/e;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi/Z$a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/e$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/e$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ljp/e$a;->a:Ljp/e;

    invoke-virtual {p0}, Lwi/l;->w()LZx/m0;

    move-result-object p1

    new-instance v0, Ljp/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljp/l;-><init>(LZx/m0;I)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, Ljp/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljp/m;-><init>(Ljp/e;Lrw/d;)V

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object p1, p0, Ljp/e;->l0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWm/f;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, Ljp/o;

    invoke-direct {v1, p1, p0, v2}, Ljp/o;-><init>(LWm/f;Ljp/e;Lrw/d;)V

    iget-object v3, p1, Lri/e;->d:LZx/Z;

    invoke-static {v3, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v0, Ljp/n;

    iget-object p1, p1, LWm/f;->g:LZx/n0;

    invoke-direct {v0, p1}, Ljp/n;-><init>(LZx/m0;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, Ljp/p;

    invoke-direct {v1, p0, v2}, Ljp/p;-><init>(Ljp/e;Lrw/d;)V

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :goto_0
    iget-object p1, p0, Ljp/e;->m0:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun/e;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, Ljp/q;

    invoke-direct {v1, p0, v2}, Ljp/q;-><init>(Ljp/e;Lrw/d;)V

    iget-object p1, p1, Lri/e;->d:LZx/Z;

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :goto_1
    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p1

    const-class v0, LGk/d;

    invoke-virtual {p1, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p1

    check-cast p1, LGk/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lri/e;->d:LZx/Z;

    if-eqz p1, :cond_2

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, Ljp/j;

    invoke-direct {v1, p0, v2}, Ljp/j;-><init>(Ljp/e;Lrw/d;)V

    invoke-static {p1, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
