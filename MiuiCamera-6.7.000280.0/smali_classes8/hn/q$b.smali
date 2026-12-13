.class public final Lhn/q$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhn/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhy/k;


# direct methods
.method public constructor <init>(Lhy/k;)V
    .locals 0

    iput-object p1, p0, Lhn/q$b;->a:Lhy/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhn/q$b;->a:Lhy/k;

    invoke-virtual {p0}, Lhy/k;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhn/q$b;->a:Lhy/k;

    invoke-virtual {p0}, Lhy/k;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
