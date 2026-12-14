.class public final LZl/o;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LYl/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$7"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LZl/e;


# direct methods
.method public constructor <init>(LZl/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZl/e;",
            "Lrw/d<",
            "-",
            "LZl/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZl/o;->b:LZl/e;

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

    new-instance v0, LZl/o;

    iget-object p0, p0, LZl/o;->b:LZl/e;

    invoke-direct {v0, p0, p2}, LZl/o;-><init>(LZl/e;Lrw/d;)V

    iput-object p1, v0, LZl/o;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYl/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZl/o;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZl/o;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZl/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LZl/o;->a:Ljava/lang/Object;

    check-cast v0, LYl/c;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LYl/c;->c:Z

    const-string v0, "gradienterRepo isOn "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ReferenceLineViewModel"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LZl/o;->b:LZl/e;

    invoke-virtual {p0}, LZl/e;->m()LZx/Y;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LXl/c;

    invoke-virtual {p0}, LZl/e;->m()LZx/Y;

    move-result-object v2

    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LXl/c;

    if-eqz p1, :cond_1

    sget-object v2, LXl/b$b;->a:LXl/b$b;

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    sget-object v2, LXl/b$a;->a:LXl/b$a;

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v10, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LXl/c;->a(LXl/c;LXl/d;LXl/b;LXl/a;LXl/e;Low/j;FI)LXl/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
