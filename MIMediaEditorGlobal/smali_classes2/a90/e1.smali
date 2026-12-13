.class public final La90/e1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Law0/z<",
        "-",
        "Landroidx/lifecycle/y$a;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager$observeLifecycleChanged$lifecycleEventState$1"
    f = "LayerManager.kt"
    l = {
        0x142
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:La90/u;


# direct methods
.method public constructor <init>(La90/u;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La90/u;",
            "Lrs0/f<",
            "-",
            "La90/e1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La90/e1;->g:La90/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Law0/z;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, La90/e1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, La90/e1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, La90/e1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, La90/e1;

    iget-object p0, p0, La90/e1;->g:La90/u;

    invoke-direct {v0, p0, p2}, La90/e1;-><init>(La90/u;Lrs0/f;)V

    iput-object p1, v0, La90/e1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, La90/e1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La90/e1;->f:Ljava/lang/Object;

    check-cast p1, Law0/z;

    new-instance v1, La90/e1$a;

    invoke-direct {v1, p1}, La90/e1$a;-><init>(Law0/z;)V

    iget-object v3, p0, La90/e1;->g:La90/u;

    iget-object v4, v3, La90/u;->c:Landroidx/lifecycle/y;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/h0;)V

    new-instance v4, La90/d1;

    invoke-direct {v4, v3, v1}, La90/d1;-><init>(La90/u;La90/e1$a;)V

    iput v2, p0, La90/e1;->e:I

    invoke-static {p1, v4, p0}, Law0/x;->a(Law0/z;Lct0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
