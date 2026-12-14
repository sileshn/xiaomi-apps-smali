.class public final Lum/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMw/a;LMw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/a<",
            "Lxw/z;",
            ">;",
            "LMw/a<",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lum/c;->a:LMw/a;

    iput-object p2, p0, Lum/c;->b:LMw/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lum/c;->b:LMw/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lum/c;->a:LMw/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
