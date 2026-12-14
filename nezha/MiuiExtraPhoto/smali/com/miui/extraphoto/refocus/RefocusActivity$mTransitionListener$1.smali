.class public final Lcom/miui/extraphoto/refocus/RefocusActivity$mTransitionListener$1;
.super Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/refocus/RefocusActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/refocus/RefocusActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$mTransitionListener$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    .line 256
    invoke-direct {p0}, Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 259
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$mTransitionListener$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$notifyTransitionEnd(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    return-void
.end method
