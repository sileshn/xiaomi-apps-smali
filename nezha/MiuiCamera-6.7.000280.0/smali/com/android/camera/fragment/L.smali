.class public final Lcom/android/camera/fragment/L;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:LM1/z;


# direct methods
.method public constructor <init>(Landroid/view/View;LM1/z;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/L;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/android/camera/fragment/L;->b:LM1/z;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/camera/fragment/L;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/L;->b:LM1/z;

    invoke-virtual {p0}, LM1/z;->run()V

    return-void
.end method
