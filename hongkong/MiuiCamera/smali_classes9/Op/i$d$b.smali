.class public final LOp/i$d$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOp/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1$3"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LOp/i;


# direct methods
.method public constructor <init>(LOp/i;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOp/i;",
            "Lrw/d<",
            "-",
            "LOp/i$d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOp/i$d$b;->b:LOp/i;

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

    new-instance v0, LOp/i$d$b;

    iget-object p0, p0, LOp/i$d$b;->b:LOp/i;

    invoke-direct {v0, p0, p2}, LOp/i$d$b;-><init>(LOp/i;Lrw/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LOp/i$d$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LOp/i$d$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LOp/i$d$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LOp/i$d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LOp/i$d$b;->a:Z

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LOp/i$d$b;->b:LOp/i;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/b;

    const-string v1, "topBarLayout"

    iget-object v2, p1, Loi/b;->g:Landroid/widget/FrameLayout;

    invoke-static {v2, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "subPanelEntryContainer"

    iget-object p1, p1, Loi/b;->f:Landroid/widget/FrameLayout;

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LOp/j;

    new-instance p1, Lwi/P$d;

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "PanoramaMode"

    invoke-direct {p1, v0, v1}, Lwi/P$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
