.class public final Lf3/f$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/android/camera/a;

.field public final b:Lh6/h;

.field public final c:Lh6/h;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;Lh6/h;Lh6/h;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lf3/f$a;->a:Lcom/android/camera/a;

    iput-object p2, p0, Lf3/f$a;->b:Lh6/h;

    iput-object p3, p0, Lf3/f$a;->c:Lh6/h;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p1, Lh6/i;->b:Lh6/i;

    iget-object v0, p0, Lf3/f$a;->b:Lh6/h;

    iget-object v1, p0, Lf3/f$a;->c:Lh6/h;

    check-cast v1, Lh6/a;

    iget-object p0, p0, Lf3/f$a;->a:Lcom/android/camera/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, p1, v2, v0}, Lh6/a;->l(Landroid/app/Activity;Lh6/i;FLh6/h;)V

    return-void
.end method
