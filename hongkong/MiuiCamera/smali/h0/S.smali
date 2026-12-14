.class public final synthetic Lh0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lh0/W;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lh0/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/S;->a:Lh0/W;

    iput-object p1, p0, Lh0/S;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lh0/S;->a:Lh0/W;

    iget-object p0, p0, Lh0/S;->b:Landroid/view/View;

    invoke-interface {p1, p0}, Lh0/W;->d(Landroid/view/View;)V

    return-void
.end method
