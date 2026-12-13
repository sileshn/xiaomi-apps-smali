.class public final Lv20/n0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv20/m0;


# direct methods
.method public constructor <init>(Lv20/m0;)V
    .locals 0

    iput-object p1, p0, Lv20/n0;->a:Lv20/m0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv20/n0;->a:Lv20/m0;

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object p0

    iget-object p0, p0, Lv20/r0;->N:Lvf0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvf0/b;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv20/n0;->a:Lv20/m0;

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object p0

    iget-object p0, p0, Lv20/r0;->N:Lvf0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvf0/b;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method
