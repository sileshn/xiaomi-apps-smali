.class public final Lcom/miui/extraphoto/refocus/RefocusActivity$initView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/refocus/RefocusActivity;->initView()V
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

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$initView$2;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$initView$2;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$getMCurrentFragment$p(Lcom/miui/extraphoto/refocus/RefocusActivity;)Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->onExit()V

    :cond_0
    return-void
.end method

.method public onConfirmClick()V
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/RefocusActivity$initView$2;->this$0:Lcom/miui/extraphoto/refocus/RefocusActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/refocus/RefocusActivity;->access$getMCurrentFragment$p(Lcom/miui/extraphoto/refocus/RefocusActivity;)Lcom/miui/extraphoto/refocus/AbstractMenuFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuFragment;->onSave()V

    :cond_0
    return-void
.end method
