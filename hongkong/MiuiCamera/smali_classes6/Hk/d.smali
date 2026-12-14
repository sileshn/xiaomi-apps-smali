.class public final LHk/d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "Las/h;",
        "+",
        "Lni/f;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$4"
    f = "FocusManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHk/e;


# direct methods
.method public constructor <init>(LHk/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHk/e;",
            "Lrw/d<",
            "-",
            "LHk/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHk/d;->b:LHk/e;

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

    new-instance v0, LHk/d;

    iget-object p0, p0, LHk/d;->b:LHk/e;

    invoke-direct {v0, p0, p2}, LHk/d;-><init>(LHk/e;Lrw/d;)V

    iput-object p1, v0, LHk/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LHk/d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LHk/d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LHk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LHk/d;->a:Ljava/lang/Object;

    check-cast v0, Lnw/j;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, Las/h;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    check-cast v0, Lni/f;

    iget-object v1, p1, Las/h;->c:Las/e;

    sget-object v2, Las/e$a;->a:Las/e$a;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lni/f;->b:Lzo/e;

    iget-object v0, v0, Lzo/e;->h:Lzo/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo/a;->g()Landroid/util/Size;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, LHk/d;->b:LHk/e;

    iget-object v0, p0, LHk/e;->h:LHk/e$a;

    iget-object v0, v0, LHk/e$a;->a:Landroid/util/Size;

    invoke-static {v0, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "render size changed, "

    invoke-static {v0, v3}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusManagerKt"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LHk/e;->h:LHk/e$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, LHk/e$a;->a(LHk/e$a;Landroid/util/Size;IZLs9/d;I)LHk/e$a;

    move-result-object v0

    iput-object v0, p0, LHk/e;->h:LHk/e$a;

    :cond_1
    iget-object v0, p0, LHk/e;->h:LHk/e$a;

    iget-object v0, v0, LHk/e$a;->b:Landroid/graphics/RectF;

    iget-object p1, p1, Las/h;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, LHk/e;->h:LHk/e$a;

    invoke-static {p0, p1}, LHk/e;->a(LHk/e;LHk/e$a;)V

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
