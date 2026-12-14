.class public final Llp/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llp/c;


# direct methods
.method public constructor <init>(Llp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/c$b;->a:Llp/c;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Llp/c$b;->a:Llp/c;

    iput-object p1, p0, Llp/c;->a:[Landroid/graphics/Matrix;

    iget-object p0, p0, Llp/c;->c:Llp/c$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llp/c$c;->b()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Llp/c$b;->a:Llp/c;

    iput-object p1, p0, Llp/c;->a:[Landroid/graphics/Matrix;

    iget-object p0, p0, Llp/c;->c:Llp/c$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llp/c$c;->b()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Llp/c$b;->a:Llp/c;

    iget-object p0, p0, Llp/c;->c:Llp/c$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llp/c$c;->c()V

    :cond_0
    return-void
.end method
