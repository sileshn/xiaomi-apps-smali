.class Lcom/miui/extraphoto/autocrop/AutoCropActivity$6;
.super Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/AutoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 518
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$6;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    .line 521
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;->onTransitionEnd(Landroid/transition/Transition;)V

    .line 522
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 523
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$6;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mperformAfterTransition(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void
.end method
