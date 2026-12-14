.class public final Llp/c$d$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lep/g;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$setupObservers$1$1"
    f = "DocShotFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llp/c;


# direct methods
.method public constructor <init>(Llp/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp/c;",
            "Lrw/d<",
            "-",
            "Llp/c$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llp/c$d$a;->b:Llp/c;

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

    new-instance v0, Llp/c$d$a;

    iget-object p0, p0, Llp/c$d$a;->b:Llp/c;

    invoke-direct {v0, p0, p2}, Llp/c$d$a;-><init>(Llp/c;Lrw/d;)V

    iput-object p1, v0, Llp/c$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lep/g;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Llp/c$d$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Llp/c$d$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Llp/c$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Llp/c$d$a;->a:Ljava/lang/Object;

    check-cast v0, Lep/g;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lep/g$b;

    const-string v1, "DocShotFragment"

    const/4 v2, 0x0

    iget-object p0, p0, Llp/c$d$a;->b:Llp/c;

    if-eqz p1, :cond_1

    check-cast v0, Lep/g$b;

    iget-object p1, v0, Lep/g$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "playShotTransition: ready to go"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, Llp/i;

    invoke-virtual {v3}, Llp/i;->h()Llp/g;

    move-result-object v3

    iget-object v3, v3, Llp/g;->g:LAn/f;

    invoke-virtual {v3}, LAn/f;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object v4

    check-cast v4, Llp/i;

    invoke-virtual {v4}, Llp/i;->h()Llp/g;

    move-result-object v4

    iget-object v4, v4, Llp/g;->h:LAn/g;

    invoke-virtual {v4}, LAn/g;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, p0, Las/a;->r:LX0/a;

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v5, Lcp/a;

    iget-object v5, v5, Lcp/a;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;

    new-instance v6, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;

    new-instance v7, Llp/f;

    iget-object v8, v0, Lep/g$b;->c:Landroid/util/Size;

    invoke-direct {v7, v3, p0, v8, v4}, Llp/f;-><init>(Landroid/graphics/Rect;Llp/c;Landroid/util/Size;F)V

    iget-object v0, v0, Lep/g$b;->b:[F

    invoke-direct {v6, p1, v0, v7}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;-><init>(Landroid/graphics/Bitmap;[FLcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$b;)V

    invoke-virtual {p0}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    invoke-virtual {p1}, Llp/i;->h()Llp/g;

    move-result-object p1

    iget-boolean p1, p1, Llp/g;->a:Z

    if-nez p1, :cond_0

    const-string p1, "playShotTransition: normal"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v6, p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;->c(Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$c;)V

    goto :goto_0

    :cond_0
    const-string p1, "playShotTransition: third party"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;

    const/16 v0, 0x37

    invoke-direct {p1, v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;-><init>(I)V

    invoke-virtual {v5, v6, p0, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;->b(Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$c;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lep/g$a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "playDocOneShotDoneReviewPageAnim: "

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Llp/c;->M:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_3

    iget-object v0, p0, Llp/c;->O:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Llp/c;->O:LWx/E0;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Llp/c;->N:Z

    :cond_4
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
