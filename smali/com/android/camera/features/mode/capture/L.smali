.class public final Lcom/android/camera/features/mode/capture/L;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/K;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/capture/K;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/L;->a:Lcom/android/camera/features/mode/capture/K;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB6/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LB6/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
