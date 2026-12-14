.class public final Lc5/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc5/e;


# direct methods
.method public constructor <init>(Lc5/e;)V
    .locals 0

    iput-object p1, p0, Lc5/f;->a:Lc5/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lc5/f;->a:Lc5/e;

    iget-object p0, p0, Lc5/e;->o:Lcom/android/camera/ui/ModeSelectView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/ModeSelectView;->setVisibility(I)V

    return-void
.end method
