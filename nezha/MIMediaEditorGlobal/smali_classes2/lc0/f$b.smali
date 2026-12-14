.class public final Llc0/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llc0/f;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llc0/f;


# direct methods
.method public constructor <init>(Llc0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0/f$b;->a:Llc0/f;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Llc0/f$b;->a:Llc0/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Llc0/f;->f:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Llc0/f$b;->a:Llc0/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Llc0/f;->f:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Llc0/f$b;->a:Llc0/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llc0/f;->f:Z

    return-void
.end method
