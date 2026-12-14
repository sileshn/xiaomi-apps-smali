.class public final LIi/i;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.bottom.CommonBottomBarFragment$observeScreenHalo$2"
    f = "CommonBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxw/j<",
        "+",
        "Landroid/graphics/Rect;",
        "+",
        "Ljava/lang/Boolean;",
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

.field public final synthetic b:LIi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIi/k<",
            "LHi/B<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIi/k;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIi/k<",
            "LHi/B<",
            "****>;>;",
            "LBw/e<",
            "-",
            "LIi/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIi/i;->b:LIi/k;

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

    new-instance v0, LIi/i;

    iget-object p0, p0, LIi/i;->b:LIi/k;

    invoke-direct {v0, p0, p2}, LIi/i;-><init>(LIi/k;LBw/e;)V

    iput-object p1, v0, LIi/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/j;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LIi/i;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LIi/i;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LIi/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LIi/i;->a:Ljava/lang/Object;

    check-cast v0, Lxw/j;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LIi/i;->b:LIi/k;

    iget-object v1, p0, LIi/d;->g:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt/d;

    sget-object v2, Ldt/b;->e:Ldt/b;

    invoke-virtual {v1, v2}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-lt v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, LIi/k;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p0, v1, p1, v0}, LIi/k;->Fs(LIi/k;Landroid/widget/ImageView;ZZ)V

    iget-object v1, p0, LIi/k;->k:Landroid/widget/ImageView;

    invoke-static {p0, v1, p1, v0}, LIi/k;->Fs(LIi/k;Landroid/widget/ImageView;ZZ)V

    invoke-virtual {p0}, LIi/k;->Ks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {p0, v2, p1, v0}, LIi/k;->Fs(LIi/k;Landroid/widget/ImageView;ZZ)V

    goto :goto_1

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
