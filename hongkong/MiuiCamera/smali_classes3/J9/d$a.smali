.class public final LJ9/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ9/d;->Gs(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ9/d;


# direct methods
.method public constructor <init>(LJ9/d;)V
    .locals 0

    iput-object p1, p0, LJ9/d$a;->a:LJ9/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LJ9/d$a;->a:LJ9/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw5/N;->Ss(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LJ9/d$a;->a:LJ9/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw5/N;->Ss(Z)V

    return-void
.end method
