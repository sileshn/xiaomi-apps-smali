.class public final Lui0/m0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lui0/o0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lui0/o0;Z)V
    .locals 0

    iput-object p1, p0, Lui0/m0;->a:Lui0/o0;

    iput-boolean p2, p0, Lui0/m0;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lui0/m0;->a:Lui0/o0;

    iget-boolean p0, p0, Lui0/m0;->b:Z

    invoke-static {p1, p0}, Lui0/o0;->I0(Lui0/o0;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lui0/m0;->a:Lui0/o0;

    iget-boolean p0, p0, Lui0/m0;->b:Z

    invoke-static {p1, p0}, Lui0/o0;->I0(Lui0/o0;Z)V

    return-void
.end method
