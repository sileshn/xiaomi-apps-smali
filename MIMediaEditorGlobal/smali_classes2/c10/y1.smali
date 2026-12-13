.class public final Lc10/y1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.view.PhotoAgentFragmentExtrasKt$setupPhotoAgentBackPress$1"
    f = "PhotoAgentFragmentExtras.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroidx/lifecycle/i0;

.field public final synthetic g:Lf10/k;

.field public final synthetic h:Lc10/z1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i0;Lf10/k;Lc10/z1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i0;",
            "Lf10/k;",
            "Lc10/z1;",
            "Lrs0/f<",
            "-",
            "Lc10/y1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc10/y1;->f:Landroidx/lifecycle/i0;

    iput-object p2, p0, Lc10/y1;->g:Lf10/k;

    iput-object p3, p0, Lc10/y1;->h:Lc10/z1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lc10/y1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lc10/y1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lc10/y1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lc10/y1;

    iget-object v0, p0, Lc10/y1;->g:Lf10/k;

    iget-object v1, p0, Lc10/y1;->h:Lc10/z1;

    iget-object p0, p0, Lc10/y1;->f:Landroidx/lifecycle/i0;

    invoke-direct {p1, p0, v0, v1, p2}, Lc10/y1;-><init>(Landroidx/lifecycle/i0;Lf10/k;Lc10/z1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lc10/y1;->e:I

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

    iget-object p1, p0, Lc10/y1;->f:Landroidx/lifecycle/i0;

    invoke-interface {p1}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v1, Lc10/y1$a;

    iget-object v3, p0, Lc10/y1;->h:Lc10/z1;

    const/4 v4, 0x0

    iget-object v5, p0, Lc10/y1;->g:Lf10/k;

    invoke-direct {v1, v5, v3, v4}, Lc10/y1$a;-><init>(Lf10/k;Lc10/z1;Lrs0/f;)V

    iput v2, p0, Lc10/y1;->e:I

    sget-object v2, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p1, v2, v1, p0}, Landroidx/lifecycle/b1;->a(Landroidx/lifecycle/y;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
