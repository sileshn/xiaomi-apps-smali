.class Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$8;
.super Ljava/lang/Object;
.source "QRResultFragment.java"

# interfaces
.implements Lcom/xiaomi/scanner/module/code/utils/URLInspector$OnInspectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;


# direct methods
.method constructor <init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 957
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$8;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInspected(I)V
    .locals 3

    .line 960
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$8;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x1000000

    const/high16 v1, -0x10000

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const p1, 0x7f10026a

    goto :goto_1

    :cond_1
    const p1, 0x7f10026b

    goto :goto_0

    :cond_2
    const p1, 0x7f100268

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_3
    const p1, 0x7f100269

    .line 984
    :goto_1
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$8;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$2200(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/widget/Button;

    move-result-object v1

    const v2, 0x7f1001d7

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 985
    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$8;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$2300(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 986
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$8;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$2300(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
