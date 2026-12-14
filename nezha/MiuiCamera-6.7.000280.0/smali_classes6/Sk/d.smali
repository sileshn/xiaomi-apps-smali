.class public final LSk/d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$4"
    f = "FocusManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxw/j<",
        "+",
        "Lms/h;",
        "+",
        "Lyi/f;",
        ">;",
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

.field public final synthetic b:LSk/e;


# direct methods
.method public constructor <init>(LSk/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSk/e;",
            "LBw/e<",
            "-",
            "LSk/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSk/d;->b:LSk/e;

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

    new-instance v0, LSk/d;

    iget-object p0, p0, LSk/d;->b:LSk/e;

    invoke-direct {v0, p0, p2}, LSk/d;-><init>(LSk/e;LBw/e;)V

    iput-object p1, v0, LSk/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/j;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LSk/d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LSk/d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LSk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LSk/d;->a:Ljava/lang/Object;

    check-cast v0, Lxw/j;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast p1, Lms/h;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, Lyi/f;

    iget-object v1, p1, Lms/h;->c:Lms/e;

    sget-object v2, Lms/e$a;->a:Lms/e$a;

    invoke-static {v1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lyi/f;->b:LKo/i;

    iget-object v0, v0, LKo/i;->h:LKo/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LKo/a;->g()Landroid/util/Size;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, LSk/d;->b:LSk/e;

    iget-object v0, p0, LSk/e;->h:LSk/e$a;

    iget-object v0, v0, LSk/e$a;->a:Landroid/util/Size;

    invoke-static {v0, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "render size changed, "

    invoke-static {v0, v3}, LA3/b;->j(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusManagerKt"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LSk/e;->h:LSk/e$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, LSk/e$a;->a(LSk/e$a;Landroid/util/Size;IZLu9/e;I)LSk/e$a;

    move-result-object v0

    iput-object v0, p0, LSk/e;->h:LSk/e$a;

    :cond_1
    iget-object v0, p0, LSk/e;->h:LSk/e$a;

    iget-object v0, v0, LSk/e$a;->b:Landroid/graphics/RectF;

    iget-object p1, p1, Lms/h;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, LSk/e;->h:LSk/e$a;

    invoke-static {p0, p1}, LSk/e;->a(LSk/e;LSk/e$a;)V

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
