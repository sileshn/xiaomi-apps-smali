.class public final Llp/c$d$c;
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
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$setupObservers$1$3"
    f = "DocShotFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Llp/c;


# direct methods
.method public constructor <init>(Llp/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp/c;",
            "Lrw/d<",
            "-",
            "Llp/c$d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llp/c$d$c;->a:Llp/c;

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

    new-instance p1, Llp/c$d$c;

    iget-object p0, p0, Llp/c$d$c;->a:Llp/c;

    invoke-direct {p1, p0, p2}, Llp/c$d$c;-><init>(Llp/c;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Llp/c$d$c;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Llp/c$d$c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Llp/c$d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DocShotFragment"

    const-string v1, "setupObservers: onOrientationChanged"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Llp/c$d$c;->a:Llp/c;

    iget-object p1, p0, Las/a;->r:LX0/a;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast p1, Lcp/a;

    iget-object p1, p1, Lcp/a;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;

    invoke-virtual {p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;->a()V

    iget-object p1, p0, Llp/c;->M:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Ldt/f;->c(Landroid/animation/Animator;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llp/c;->M:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Llp/c;->M:Landroid/animation/AnimatorSet;

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
