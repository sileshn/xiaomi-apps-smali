.class public final LFl/g$e;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/g;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/util/Set<",
        "+",
        "LDl/b;",
        ">;>;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$4"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LFl/g;


# direct methods
.method public constructor <init>(LFl/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFl/g;",
            "Lrw/d<",
            "-",
            "LFl/g$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFl/g$e;->b:LFl/g;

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

    new-instance v0, LFl/g$e;

    iget-object p0, p0, LFl/g$e;->b:LFl/g;

    invoke-direct {v0, p0, p2}, LFl/g$e;-><init>(LFl/g;Lrw/d;)V

    iput-object p1, v0, LFl/g$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LFl/g$e;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LFl/g$e;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LFl/g$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LFl/g$e;->a:Ljava/lang/Object;

    check-cast v1, Lnw/j;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v1, Lnw/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, LFl/g$e;->b:LFl/g;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v2

    check-cast v2, LEl/a;

    sget-object v3, LDl/b;->a:LDl/b;

    new-instance v4, Lnw/j;

    iget-object v5, v2, LEl/a;->f:LEl/b;

    invoke-direct {v4, v3, v5}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LDl/b;->b:LDl/b;

    new-instance v5, Lnw/j;

    iget-object v6, v2, LEl/a;->e:LEl/b;

    invoke-direct {v5, v3, v6}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LDl/b;->c:LDl/b;

    new-instance v6, Lnw/j;

    iget-object v7, v2, LEl/a;->h:LEl/b;

    invoke-direct {v6, v3, v7}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LDl/b;->d:LDl/b;

    new-instance v7, Lnw/j;

    iget-object v8, v2, LEl/a;->i:LEl/b;

    invoke-direct {v7, v3, v8}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LDl/b;->e:LDl/b;

    new-instance v8, Lnw/j;

    iget-object v2, v2, LEl/a;->g:LEl/b;

    invoke-direct {v8, v3, v2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lnw/j;

    move-result-object v2

    invoke-static {v2}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw/j;

    iget-object v4, v3, Lnw/j;->a:Ljava/lang/Object;

    check-cast v4, LDl/b;

    iget-object v3, v3, Lnw/j;->b:Ljava/lang/Object;

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LEl/b;

    sget-object v5, LDl/b;->a:LDl/b;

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
    iget-object v3, v3, LEl/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LFl/g;->o:LDl/b;

    if-eqz v0, :cond_7

    sget-object v2, LDl/b;->a:LDl/b;

    if-ne v0, v2, :cond_5

    if-nez p1, :cond_6

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LFl/k;

    new-instance p1, LCl/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LCl/a$a;-><init>(LDl/b;)V

    invoke-virtual {p0, p1}, LFl/k;->m(LCl/a$a;)V

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
