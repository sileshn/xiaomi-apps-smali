.class public final Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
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

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    const/4 p1, 0x1

    .line 386
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$getMCurrentFragment$p(Lcom/miui/extraphoto/refocus/RefocusActivity;)Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 389
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$getMCurrentFragment$p(Lcom/miui/extraphoto/refocus/RefocusActivity;)Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 390
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$onCancel(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    .line 391
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$onActivityFinish(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    :cond_0
    return-void

    .line 394
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$onCancel(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    .line 395
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$backCallback$1;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$onActivityFinish(Lcom/miui/extraphoto/refocus/RefocusActivity;)V

    return-void
.end method
