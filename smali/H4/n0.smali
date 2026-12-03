.class public final LH4/n0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LH4/J;


# direct methods
.method public constructor <init>(LH4/J;)V
    .locals 0

    iput-object p1, p0, LH4/n0;->a:LH4/J;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LH4/n0;->a:LH4/J;

    invoke-virtual {p0}, LH4/J;->run()V

    return-void
.end method
