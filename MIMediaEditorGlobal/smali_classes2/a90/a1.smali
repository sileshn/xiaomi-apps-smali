.class public final La90/a1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lbw0/h<",
        "-",
        "Landroidx/lifecycle/y$a;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager$observeLifecycleChanged$$inlined$flatMapLatest$1"
    f = "LayerManager.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Lbw0/h;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbw0/b;


# direct methods
.method public constructor <init>(Lrs0/f;Lbw0/b;)V
    .locals 0

    iput-object p2, p0, La90/a1;->h:Lbw0/b;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbw0/h;

    check-cast p3, Lrs0/f;

    new-instance v0, La90/a1;

    iget-object p0, p0, La90/a1;->h:Lbw0/b;

    invoke-direct {v0, p3, p0}, La90/a1;-><init>(Lrs0/f;Lbw0/b;)V

    iput-object p1, v0, La90/a1;->f:Lbw0/h;

    iput-object p2, v0, La90/a1;->g:Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, La90/a1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, La90/a1;->e:I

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

    iget-object p1, p0, La90/a1;->f:Lbw0/h;

    iget-object v1, p0, La90/a1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, La90/a1;->e:I

    iget-object v1, p0, La90/a1;->h:Lbw0/b;

    invoke-static {v1, p1, p0}, Lbw0/i;->h(Lbw0/g;Lbw0/h;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
