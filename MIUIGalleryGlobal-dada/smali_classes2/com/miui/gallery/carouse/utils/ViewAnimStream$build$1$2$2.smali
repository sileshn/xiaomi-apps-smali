.class public final Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;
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
.field public final synthetic $this_apply:Lcom/miui/gallery/carouse/utils/ViewAnimStream;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;->$this_apply:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;->$this_apply:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    invoke-static {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->access$getOnAnimationCancel$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;->$this_apply:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->access$getOnFinally$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;->$this_apply:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    invoke-static {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->access$getOnAnimationEnd$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;->$this_apply:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->access$getOnFinally$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;->$this_apply:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->access$getOnAnimationRepeat$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;->$this_apply:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->access$getOnAnimationStart$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
