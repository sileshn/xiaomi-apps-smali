.class public final Lxi/j$a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxi/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.bottom.CommonBottomBarFragment$onPickerViewClicked$1$1"
    f = "CommonBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lxi/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxi/j<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxi/j;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi/j<",
            "TVM;>;",
            "Lrw/d<",
            "-",
            "Lxi/j$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi/j$a$a;->a:Lxi/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p1, Lxi/j$a$a;

    iget-object p0, p0, Lxi/j$a$a;->a:Lxi/j;

    invoke-direct {p1, p0, p2}, Lxi/j$a$a;-><init>(Lxi/j;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lxi/j$a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lxi/j$a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lxi/j$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/j$a$a;->a:Lxi/j;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lwi/l;

    iget-object p1, p1, Lwi/l;->Z:LZx/a0;

    iget-object p1, p1, LZx/a0;->a:LZx/Y;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi/Z;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lwi/l;

    invoke-virtual {v0}, Lwi/l;->u()LZx/m0;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lta/e$f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lta/e$f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lta/e$f;->c:Lta/y;

    :cond_1
    sget-object v0, Lwi/Z$a;->a:Lwi/Z$a;

    if-ne p1, v0, :cond_6

    if-eqz v2, :cond_6

    iget-object p1, p0, Lxi/j;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_3

    sget-object v0, Lta/y;->d:Lta/y;

    if-ne v2, v0, :cond_2

    const/high16 v0, -0x3ccc0000    # -180.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x43340000    # 180.0f

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LrA/g;

    invoke-direct {v0}, LrA/g;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lwi/l;

    new-instance p1, Lwi/P$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    sget-object v0, Lta/y;->d:Lta/y;

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unknown facing type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v0, Lta/y;->e:Lta/y;

    :goto_2
    invoke-direct {p1, v0}, Lwi/P$a;-><init>(Lta/y;)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "preview not ready or camera not opened, state="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CommonBottomBarFragment"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
