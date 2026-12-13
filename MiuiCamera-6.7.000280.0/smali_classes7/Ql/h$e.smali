.class public final LQl/h$e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$4"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQl/h;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxw/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/util/Set<",
        "+",
        "LOl/b;",
        ">;>;",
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

.field public final synthetic b:LQl/h;


# direct methods
.method public constructor <init>(LQl/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQl/h;",
            "LBw/e<",
            "-",
            "LQl/h$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQl/h$e;->b:LQl/h;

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

    new-instance v0, LQl/h$e;

    iget-object p0, p0, LQl/h$e;->b:LQl/h;

    invoke-direct {v0, p0, p2}, LQl/h$e;-><init>(LQl/h;LBw/e;)V

    iput-object p1, v0, LQl/h$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/j;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LQl/h$e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LQl/h$e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LQl/h$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LQl/h$e;->a:Ljava/lang/Object;

    check-cast v1, Lxw/j;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lxw/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v1, Lxw/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, LQl/h$e;->b:LQl/h;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LPl/a;

    sget-object v3, LOl/b;->a:LOl/b;

    new-instance v4, Lxw/j;

    iget-object v5, v2, LPl/a;->f:LPl/b;

    invoke-direct {v4, v3, v5}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LOl/b;->b:LOl/b;

    new-instance v5, Lxw/j;

    iget-object v6, v2, LPl/a;->e:LPl/b;

    invoke-direct {v5, v3, v6}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LOl/b;->c:LOl/b;

    new-instance v6, Lxw/j;

    iget-object v7, v2, LPl/a;->h:LPl/b;

    invoke-direct {v6, v3, v7}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LOl/b;->d:LOl/b;

    new-instance v7, Lxw/j;

    iget-object v8, v2, LPl/a;->i:LPl/b;

    invoke-direct {v7, v3, v8}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LOl/b;->e:LOl/b;

    new-instance v8, Lxw/j;

    iget-object v2, v2, LPl/a;->g:LPl/b;

    invoke-direct {v8, v3, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lxw/j;

    move-result-object v2

    invoke-static {v2}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw/j;

    iget-object v4, v3, Lxw/j;->a:Ljava/lang/Object;

    check-cast v4, LOl/b;

    iget-object v3, v3, Lxw/j;->b:Ljava/lang/Object;

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LPl/b;

    sget-object v5, LOl/b;->a:LOl/b;

    if-ne v4, v5, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v4, v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    const v5, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    iget-object v3, v3, LPl/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LQl/h;->o:LOl/b;

    if-eqz v0, :cond_7

    sget-object v2, LOl/b;->a:LOl/b;

    if-ne v0, v2, :cond_5

    if-nez p1, :cond_6

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LQl/k;

    new-instance p1, LNl/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LNl/a$a;-><init>(LOl/b;)V

    invoke-virtual {p0, p1}, LQl/k;->m(LNl/a$a;)V

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
