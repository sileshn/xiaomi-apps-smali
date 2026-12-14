.class public final Lzs/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:LOk/k;


# direct methods
.method public constructor <init>(LOk/k;)V
    .locals 0

    iput-object p1, p0, Lzs/d;->b:LOk/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lzs/d;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lzs/d;->a:Z

    iget-object p0, p0, Lzs/d;->b:LOk/k;

    invoke-virtual {p0}, LOk/k;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lzs/d;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lzs/d;->a:Z

    iget-object p0, p0, Lzs/d;->b:LOk/k;

    invoke-virtual {p0}, LOk/k;->invoke()Ljava/lang/Object;

    return-void
.end method
