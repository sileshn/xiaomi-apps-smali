.class public final LJ8/f$j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8/f;->A(LG4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG4/c;

.field public final synthetic b:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;LG4/c;)V
    .locals 0

    iput-object p1, p0, LJ8/f$j;->b:LJ8/f;

    iput-object p2, p0, LJ8/f$j;->a:LG4/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LJ8/f$j;->b:LJ8/f;

    const/4 v0, 0x0

    iput-object v0, p1, LJ8/f;->Z:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LJ8/f$j;->a:LG4/c;

    invoke-virtual {p1, p0}, LJ8/f;->A(LG4/c;)V

    return-void
.end method
