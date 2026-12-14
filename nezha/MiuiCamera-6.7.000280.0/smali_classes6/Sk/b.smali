.class public final LSk/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$2"
    f = "FocusManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/e;",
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
            "LSk/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSk/b;->b:LSk/e;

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

    new-instance v0, LSk/b;

    iget-object p0, p0, LSk/b;->b:LSk/e;

    invoke-direct {v0, p0, p2}, LSk/b;-><init>(LSk/e;LBw/e;)V

    iput-object p1, v0, LSk/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/e;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LSk/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LSk/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LSk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LSk/b;->a:Ljava/lang/Object;

    check-cast v0, Lwa/e;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lwa/e$f;

    iget-object p0, p0, LSk/b;->b:LSk/e;

    if-eqz p1, :cond_1

    iget-object v1, p0, LSk/e;->h:LSk/e$a;

    check-cast v0, Lwa/e$f;

    iget-object p1, v0, Lwa/e$f;->c:Lwa/y;

    sget-object v2, Lwa/y;->e:Lwa/y;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lwa/e$f;->b:Lu9/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-static/range {v1 .. v6}, LSk/e$a;->a(LSk/e$a;Landroid/util/Size;IZLu9/e;I)LSk/e$a;

    move-result-object p1

    iput-object p1, p0, LSk/e;->h:LSk/e$a;

    invoke-static {p0, p1}, LSk/e;->a(LSk/e;LSk/e$a;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LSk/e;->h:LSk/e$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, LSk/e$a;->a(LSk/e$a;Landroid/util/Size;IZLu9/e;I)LSk/e$a;

    move-result-object p1

    iput-object p1, p0, LSk/e;->h:LSk/e$a;

    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
