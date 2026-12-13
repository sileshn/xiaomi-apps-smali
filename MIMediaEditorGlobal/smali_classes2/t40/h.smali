.class public final Lt40/h;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceBaseFragment$initAiLoading$1"
    f = "LivePhotoEnhanceBaseFragment.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lt40/s;

.field public final synthetic g:Lv40/a;

.field public final synthetic h:Lmc0/j;

.field public final synthetic i:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Lt40/s;Lv40/a;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/s;",
            "Lv40/a;",
            "Lmc0/j;",
            "Landroidx/fragment/app/w;",
            "Lrs0/f<",
            "-",
            "Lt40/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/h;->f:Lt40/s;

    iput-object p2, p0, Lt40/h;->g:Lv40/a;

    iput-object p3, p0, Lt40/h;->h:Lmc0/j;

    iput-object p4, p0, Lt40/h;->i:Landroidx/fragment/app/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/h;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/h;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lt40/h;

    iget-object v3, p0, Lt40/h;->h:Lmc0/j;

    iget-object v4, p0, Lt40/h;->i:Landroidx/fragment/app/w;

    iget-object v1, p0, Lt40/h;->f:Lt40/s;

    iget-object v2, p0, Lt40/h;->g:Lv40/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt40/h;-><init>(Lt40/s;Lv40/a;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt40/h;->e:I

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

    iget-object p1, p0, Lt40/h;->f:Lt40/s;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lt40/h$a;

    iget-object v3, p0, Lt40/h;->i:Landroidx/fragment/app/w;

    const/4 v4, 0x0

    iget-object v5, p0, Lt40/h;->g:Lv40/a;

    iget-object v6, p0, Lt40/h;->h:Lmc0/j;

    invoke-direct {v1, v5, v6, v3, v4}, Lt40/h$a;-><init>(Lv40/a;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V

    iput v2, p0, Lt40/h;->e:I

    sget-object v2, Landroidx/lifecycle/y$b;->e:Landroidx/lifecycle/y$b;

    invoke-static {p1, v2, v1, p0}, Landroidx/lifecycle/b1;->b(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
