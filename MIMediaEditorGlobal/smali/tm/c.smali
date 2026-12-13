.class public final Ltm/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo00/n;


# direct methods
.method public constructor <init>(Lo00/n;)V
    .locals 0

    iput-object p1, p0, Ltm/c;->a:Lo00/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltm/c;->a:Lo00/n;

    invoke-virtual {p0}, Lo00/n;->d()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltm/c;->a:Lo00/n;

    invoke-virtual {p0}, Lo00/n;->d()Ljava/lang/Object;

    return-void
.end method
