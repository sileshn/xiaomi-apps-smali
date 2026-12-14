.class public final LA8/r2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA8/s2;


# direct methods
.method public constructor <init>(LA8/s2;)V
    .locals 0

    iput-object p1, p0, LA8/r2;->a:LA8/s2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LA8/r2;->a:LA8/s2;

    const/4 p1, 0x0

    iput-boolean p1, p0, LA8/s2;->l:Z

    invoke-virtual {p0}, LA8/s2;->b()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LA8/r2;->a:LA8/s2;

    const/4 p1, 0x0

    iput-boolean p1, p0, LA8/s2;->l:Z

    invoke-virtual {p0}, LA8/s2;->b()V

    return-void
.end method
