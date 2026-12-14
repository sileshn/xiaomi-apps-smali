.class public final LEi/a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.lifecycle.RenderEngineResourceManager$2"
    f = "RenderEngineResourceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LEi/b;

.field public final synthetic b:LZx/m0;


# direct methods
.method public constructor <init>(LEi/b;LZx/m0;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LEi/a;->a:LEi/b;

    iput-object p2, p0, LEi/a;->b:LZx/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance p1, LEi/a;

    iget-object v0, p0, LEi/a;->a:LEi/b;

    iget-object p0, p0, LEi/a;->b:LZx/m0;

    invoke-direct {p1, v0, p0, p2}, LEi/a;-><init>(LEi/b;LZx/m0;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LEi/a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LEi/a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LEi/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LEi/a;->a:LEi/b;

    iget-object v0, p1, LEi/b;->b:LWx/E;

    new-instance v1, LEi/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LEi/a$a;-><init>(LEi/b;Lrw/d;)V

    iget-object p0, p0, LEi/a;->b:LZx/m0;

    invoke-static {p0, v0, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    move-result-object p0

    iput-object p0, p1, LEi/b;->f:LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
