.class Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;
.super Ljava/lang/Object;
.source "NewResultFragment.java"

# interfaces
.implements Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;


# direct methods
.method constructor <init>(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;->this$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPassAllPermissions()V
    .locals 3

    .line 180
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;->this$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->access$000(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;->this$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->access$100(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->getInstance()Lcom/xiaomi/scanner/module/code/utils/AnalysisData;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;->this$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->access$000(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;->this$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    invoke-static {v2}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->access$100(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/scanner/module/code/utils/AnalysisData;->qrTypeSpliter(Ljava/lang/String;Lcom/xiaomi/scanner/module/code/codec/QRCodeType;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$1;->this$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    invoke-static {v1, v0}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->access$200(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;Ljava/util/LinkedHashMap;)V

    :cond_1
    :goto_0
    return-void
.end method
