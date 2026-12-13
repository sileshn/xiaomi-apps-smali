.class public Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$2;
.super Ljava/lang/Object;
.source "InputRegisterPasswordFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->addPasswordTextListener(Lcom/xiaomi/passport/ui/view/EditTextGroupView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$2;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 119
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$2;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-static {p1}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->access$000(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 120
    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment$2;->this$0:Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;

    invoke-static {p0}, Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;->access$000(Lcom/xiaomi/passport/ui/page/InputRegisterPasswordFragment;)Landroid/widget/TextView;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method
