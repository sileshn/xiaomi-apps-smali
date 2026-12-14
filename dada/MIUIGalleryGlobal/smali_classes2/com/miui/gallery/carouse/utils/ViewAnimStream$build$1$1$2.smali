.class public final Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;
.super Ljava/lang/Object;
.source "ViewAnimStream.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/carouse/utils/ViewAnimStream;->build()Lcom/miui/gallery/carouse/utils/ViewAnimStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getView$app_globalRelease()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getOnAnimationCancel$app_globalRelease()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getOnFinally$app_globalRelease()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getView$app_globalRelease()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getOnAnimationEnd$app_globalRelease()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getOnFinally$app_globalRelease()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getView$app_globalRelease()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 88
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void

    .line 91
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getOnAnimationRepeat$app_globalRelease()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getView$app_globalRelease()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 67
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void

    .line 70
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;->$animationItem:Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getOnAnimationStart$app_globalRelease()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
