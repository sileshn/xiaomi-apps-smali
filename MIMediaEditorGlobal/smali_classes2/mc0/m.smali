.class public final Lmc0/m;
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
    c = "com.miui.mediaeditor.photo.widgets.ailoading.AiLoadingExtensionKt$observeLoadingStatus$1"
    f = "AiLoadingExtension.kt"
    l = {
        0x15
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroidx/lifecycle/i0;

.field public final synthetic g:Lmc0/o;

.field public final synthetic h:Lmc0/j;

.field public final synthetic i:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i0;Lmc0/o;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i0;",
            "Lmc0/o;",
            "Lmc0/j;",
            "Landroidx/fragment/app/w;",
            "Lrs0/f<",
            "-",
            "Lmc0/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmc0/m;->f:Landroidx/lifecycle/i0;

    iput-object p2, p0, Lmc0/m;->g:Lmc0/o;

    iput-object p3, p0, Lmc0/m;->h:Lmc0/j;

    iput-object p4, p0, Lmc0/m;->i:Landroidx/fragment/app/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lmc0/m;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lmc0/m;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lmc0/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lmc0/m;

    iget-object v3, p0, Lmc0/m;->h:Lmc0/j;

    iget-object v4, p0, Lmc0/m;->i:Landroidx/fragment/app/w;

    iget-object v1, p0, Lmc0/m;->f:Landroidx/lifecycle/i0;

    iget-object v2, p0, Lmc0/m;->g:Lmc0/o;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmc0/m;-><init>(Landroidx/lifecycle/i0;Lmc0/o;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lmc0/m;->e:I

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

    new-instance p1, Lmc0/m$a;

    iget-object v1, p0, Lmc0/m;->i:Landroidx/fragment/app/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lmc0/m;->g:Lmc0/o;

    iget-object v5, p0, Lmc0/m;->h:Lmc0/j;

    invoke-direct {p1, v4, v5, v1, v3}, Lmc0/m$a;-><init>(Lmc0/o;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V

    iput v2, p0, Lmc0/m;->e:I

    iget-object v1, p0, Lmc0/m;->f:Landroidx/lifecycle/i0;

    sget-object v2, Landroidx/lifecycle/y$b;->e:Landroidx/lifecycle/y$b;

    invoke-static {v1, v2, p1, p0}, Landroidx/lifecycle/b1;->b(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
