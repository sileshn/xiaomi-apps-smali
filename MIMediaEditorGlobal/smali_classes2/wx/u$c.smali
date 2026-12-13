.class public final Lwx/u$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwx/u;->e(Lwx/u$a;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwx/u$a;


# direct methods
.method public constructor <init>(Lwx/u$a;)V
    .locals 0

    iput-object p1, p0, Lwx/u$c;->a:Lwx/u$a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lwx/u$c;->a:Lwx/u$a;

    const/4 p1, 0x0

    iput-object p1, p0, Lwx/u$a;->e:Landroid/animation/ValueAnimator;

    return-void
.end method
