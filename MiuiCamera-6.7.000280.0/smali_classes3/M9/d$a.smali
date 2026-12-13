.class public final LM9/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM9/d;->Ms(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LM9/d;


# direct methods
.method public constructor <init>(LM9/d;)V
    .locals 0

    iput-object p1, p0, LM9/d$a;->a:LM9/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LM9/d$a;->a:LM9/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lx5/G;->Ys(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LM9/d$a;->a:LM9/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lx5/G;->Ys(Z)V

    return-void
.end method
