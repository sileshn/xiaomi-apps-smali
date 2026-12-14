.class public final Lnb/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnb/f;


# direct methods
.method public constructor <init>(Lnb/f;)V
    .locals 0

    iput-object p1, p0, Lnb/e;->a:Lnb/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lnb/e;->a:Lnb/f;

    iget-object p1, p0, Lnb/a;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Lnb/f;->b(F)V

    return-void
.end method
