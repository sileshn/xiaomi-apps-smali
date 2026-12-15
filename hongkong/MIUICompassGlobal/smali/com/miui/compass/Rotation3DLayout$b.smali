.class Lcom/miui/compass/Rotation3DLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/Rotation3DLayout;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/Rotation3DLayout;


# direct methods
.method constructor <init>(Lcom/miui/compass/Rotation3DLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/Rotation3DLayout$b;->a:Lcom/miui/compass/Rotation3DLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/miui/compass/Rotation3DLayout$b;->a:Lcom/miui/compass/Rotation3DLayout;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/miui/compass/Rotation3DLayout;->c(Lcom/miui/compass/Rotation3DLayout;FZ)V

    return-void
.end method
