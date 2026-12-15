.class Lcom/miui/compass/Rotation3DLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/Rotation3DLayout;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/compass/Rotation3DLayout;


# direct methods
.method constructor <init>(Lcom/miui/compass/Rotation3DLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/Rotation3DLayout$a;->d:Lcom/miui/compass/Rotation3DLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/compass/Rotation3DLayout$a;->d:Lcom/miui/compass/Rotation3DLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/compass/Rotation3DLayout;->b(Lcom/miui/compass/Rotation3DLayout;Z)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/compass/Rotation3DLayout$a;->d:Lcom/miui/compass/Rotation3DLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/compass/Rotation3DLayout;->b(Lcom/miui/compass/Rotation3DLayout;Z)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/compass/Rotation3DLayout$a;->d:Lcom/miui/compass/Rotation3DLayout;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/compass/Rotation3DLayout;->b(Lcom/miui/compass/Rotation3DLayout;Z)Z

    return-void
.end method
