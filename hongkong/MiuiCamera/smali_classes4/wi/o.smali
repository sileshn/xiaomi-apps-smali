.class public final Lwi/o;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lri/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$2"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LCw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/q<",
            "Lri/a;",
            "Ls9/d;",
            "Lua/a;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwi/l;LCw/q;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;",
            "LCw/q<",
            "-",
            "Lri/a;",
            "-",
            "Ls9/d;",
            "-",
            "Lua/a;",
            "Lnw/A;",
            ">;",
            "Lrw/d<",
            "-",
            "Lwi/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwi/o;->b:Lwi/l;

    iput-object p2, p0, Lwi/o;->c:LCw/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, Lwi/o;

    iget-object v1, p0, Lwi/o;->b:Lwi/l;

    iget-object p0, p0, Lwi/o;->c:LCw/q;

    invoke-direct {v0, v1, p0, p2}, Lwi/o;-><init>(Lwi/l;LCw/q;Lrw/d;)V

    iput-object p1, v0, Lwi/o;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lri/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/o;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/o;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwi/o;->a:Ljava/lang/Object;

    check-cast v0, Lri/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwi/o;->b:Lwi/l;

    invoke-virtual {p1}, Lwi/l;->C()Lta/b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lta/b;->c:Lua/b;

    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lwi/l;->C()Lta/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lta/b;->l:Lki/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwi/o;->c:LCw/q;

    invoke-interface {p0, v0, v1, p1}, LCw/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
