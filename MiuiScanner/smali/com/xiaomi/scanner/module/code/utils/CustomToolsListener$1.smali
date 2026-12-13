.class Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;
.super Ljava/lang/Object;
.source "CustomToolsListener.java"

# interfaces
.implements Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->showAuraCastDialog(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

.field final synthetic val$codeValue:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

    iput-object p2, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->val$codeValue:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBack()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->access$100(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;)Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->access$100(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;)Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;->onDialogDismiss()V

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->access$200(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;)V

    return-void
.end method

.method public onConfirm()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->val$codeValue:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->access$000(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->access$100(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;)Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$1;->this$0:Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;->access$100(Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener;)Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/code/utils/CustomToolsListener$OnDismissListener;->onDialogDismiss()V

    :cond_0
    return-void
.end method
