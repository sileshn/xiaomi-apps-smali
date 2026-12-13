.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorUpdateListener;
.super Ljava/lang/Object;
.source "FastScrollerThumbView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonAnimatorUpdateListener"
.end annotation


# instance fields
.field public final onAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;)V
    .locals 0

    .line 364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 365
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorUpdateListener;->onAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 370
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorUpdateListener;->onAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    if-eqz p0, :cond_0

    .line 371
    invoke-interface {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;->onAnimatorUpdate()V

    :cond_0
    return-void
.end method
