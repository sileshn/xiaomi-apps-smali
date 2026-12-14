.class public final LH8/h$j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH8/h;->A(LF4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF4/b;

.field public final synthetic b:LH8/h;


# direct methods
.method public constructor <init>(LH8/h;LF4/b;)V
    .locals 0

    iput-object p1, p0, LH8/h$j;->b:LH8/h;

    iput-object p2, p0, LH8/h$j;->a:LF4/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LH8/h$j;->b:LH8/h;

    const/4 v0, 0x0

    iput-object v0, p1, LH8/h;->Y:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LH8/h$j;->a:LF4/b;

    invoke-virtual {p1, p0}, LH8/h;->A(LF4/b;)V

    return-void
.end method
