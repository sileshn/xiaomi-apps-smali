.class public final Lcom/android/camera/features/mode/capture/P;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/O;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/capture/O;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/P;->a:Lcom/android/camera/features/mode/capture/O;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/Y;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LB3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
