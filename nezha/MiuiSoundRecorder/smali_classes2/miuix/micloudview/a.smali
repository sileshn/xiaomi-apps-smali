.class public final synthetic Lmiuix/micloudview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;


# direct methods
.method public synthetic constructor <init>(Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/micloudview/a;->a:Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lmiuix/micloudview/a;->a:Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;

    invoke-static {p0, p1}, Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;->a(Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
