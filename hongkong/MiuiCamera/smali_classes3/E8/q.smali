.class public final LE8/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LE8/r;


# direct methods
.method public constructor <init>(LE8/r;)V
    .locals 0

    iput-object p1, p0, LE8/q;->a:LE8/r;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LE8/q;->a:LE8/r;

    iget-object p0, p0, LE8/r;->a:LE8/C;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, LD8/e;->e(I)V

    return-void
.end method
