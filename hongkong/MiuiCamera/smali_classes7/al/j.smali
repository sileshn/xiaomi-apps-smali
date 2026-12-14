.class public final Lal/j;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LZk/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.intent.ui.IntentDoneFeatureFragment$setupUIStateObserver$2"
    f = "IntentDoneFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lal/g;


# direct methods
.method public constructor <init>(Lal/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal/g;",
            "Lrw/d<",
            "-",
            "Lal/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lal/j;->b:Lal/g;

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

    new-instance v0, Lal/j;

    iget-object p0, p0, Lal/j;->b:Lal/g;

    invoke-direct {v0, p0, p2}, Lal/j;-><init>(Lal/g;Lrw/d;)V

    iput-object p1, v0, Lal/j;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZk/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lal/j;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lal/j;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lal/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lal/j;->a:Ljava/lang/Object;

    check-cast v0, LZk/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LZk/a$a;->a:LZk/a$a;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lal/j;->b:Lal/g;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lal/g;->zs()V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, LXk/a;

    iget-object p0, p0, LXk/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget-object p1, LZk/a$b;->a:LZk/a$b;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, LXk/a;

    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object p0

    check-cast p0, LVk/a;

    iget-object p0, p0, LVk/a;->g:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWk/c;

    iget-object v0, p0, LWk/c;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object p0, p0, LWk/c;->b:LWk/d;

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object p0, p1, LXk/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_3
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
