.class public final LHk/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lta/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.focus.internal.FocusManager$2"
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
            "LHk/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHk/b;->b:LHk/e;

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

    new-instance v0, LHk/b;

    iget-object p0, p0, LHk/b;->b:LHk/e;

    invoke-direct {v0, p0, p2}, LHk/b;-><init>(LHk/e;Lrw/d;)V

    iput-object p1, v0, LHk/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lta/e;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LHk/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LHk/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LHk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LHk/b;->a:Ljava/lang/Object;

    check-cast v0, Lta/e;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lta/e$f;

    iget-object p0, p0, LHk/b;->b:LHk/e;

    if-eqz p1, :cond_1

    iget-object v1, p0, LHk/e;->h:LHk/e$a;

    check-cast v0, Lta/e$f;

    iget-object p1, v0, Lta/e$f;->c:Lta/y;

    sget-object v2, Lta/y;->e:Lta/y;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lta/e$f;->b:Ls9/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-static/range {v1 .. v6}, LHk/e$a;->a(LHk/e$a;Landroid/util/Size;IZLs9/d;I)LHk/e$a;

    move-result-object p1

    iput-object p1, p0, LHk/e;->h:LHk/e$a;

    invoke-static {p0, p1}, LHk/e;->a(LHk/e;LHk/e$a;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LHk/e;->h:LHk/e$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, LHk/e$a;->a(LHk/e$a;Landroid/util/Size;IZLs9/d;I)LHk/e$a;

    move-result-object p1

    iput-object p1, p0, LHk/e;->h:LHk/e$a;

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
