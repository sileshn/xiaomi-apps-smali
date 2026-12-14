.class public final Lcom/android/camera/fragment/u$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/fragment/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/u;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/u;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/u$b;->a:Lcom/android/camera/fragment/u;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/B0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA5/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
