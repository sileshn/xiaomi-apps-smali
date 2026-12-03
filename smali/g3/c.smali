.class public final Lg3/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj6/h;

.field public final synthetic b:Lcom/android/camera/a;

.field public final synthetic c:Lj6/h;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;Lj6/h;Lj6/h;)V
    .locals 0

    iput-object p2, p0, Lg3/c;->a:Lj6/h;

    iput-object p1, p0, Lg3/c;->b:Lcom/android/camera/a;

    iput-object p3, p0, Lg3/c;->c:Lj6/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p1, Lj6/i;->a:Lj6/i;

    iget-object v0, p0, Lg3/c;->a:Lj6/h;

    check-cast v0, Lj6/a;

    iget-object v1, p0, Lg3/c;->b:Lcom/android/camera/a;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object p0, p0, Lg3/c;->c:Lj6/h;

    invoke-virtual {v0, v1, p1, v2, p0}, Lj6/a;->m(Lcom/android/camera/a;Lj6/i;FLj6/h;)V

    return-void
.end method
