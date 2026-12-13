.class public final LG8/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LG8/n;


# direct methods
.method public constructor <init>(LG8/n;)V
    .locals 0

    iput-object p1, p0, LG8/m;->a:LG8/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LG8/m;->a:LG8/n;

    iget-object p0, p0, LG8/n;->a:LG8/y;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, LF8/c;->e(I)V

    return-void
.end method
